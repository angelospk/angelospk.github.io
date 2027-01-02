# frozen_string_literal: true

# ruby cv/claims_test.rb
# Shift-left truthfulness & consistency checks for CV/portfolio data so unverified skills
# and stale PR counts cannot silently ship into the generated PDF or site.
require "minitest/autorun"
require "open3"
require "yaml"

ROOT = File.expand_path("..", __dir__)

# Skills explicitly excluded from the CV skills inventory (not backed by primary repos).
DISALLOWED_CV_SKILLS = %w[FastAPI].freeze

# Files that cite OpenCouncil merged PR counts and must stay in sync.
OPENCOUNCIL_PR_FILES = %w[
  data/portfolio/personal.yaml
  data/portfolio/experience.yaml
  data/portfolio/projects.yaml
  cv/pitch-arguments.md
  content/about/index.md
  content/projects/_index.md
  content/projects/greek-council-asr/index.md
].freeze

class ClaimsTest < Minitest::Test
  def test_no_disallowed_skills_in_skills_yaml
    data = YAML.safe_load_file(File.join(ROOT, "data/portfolio/skills.yaml"))
    names = data.fetch("skills").values.flatten.map { |entry| entry.fetch("name") }
    DISALLOWED_CV_SKILLS.each do |forbidden|
      refute names.any? { |n| n.casecmp?(forbidden) },
             "skills.yaml must not list disallowed CV skill #{forbidden.inspect}"
    end
  end

  def test_opencouncil_merged_pr_counts_are_consistent_and_current
    counts = {}
    OPENCOUNCIL_PR_FILES.each do |rel|
      text = File.read(File.join(ROOT, rel), encoding: "UTF-8")
      matches = text.scan(/\b(\d+)\s+merged(?:\s+platform)?\s+PRs\b/i).flatten.map(&:to_i)
      refute_empty matches, "#{rel} did not contain an OpenCouncil merged PR count"
      counts[rel] = matches.uniq
    end

    all_values = counts.values.flatten.uniq
    assert_equal 1, all_values.length,
                 "OpenCouncil merged PR counts drifted across files: #{counts.inspect}"
    assert_operator all_values.first, :>=, 29,
                    "OpenCouncil merged PR count regressed below 29: #{all_values.first}"
  end

  def test_committed_pdf_has_no_disallowed_skills_or_stale_pr_count
    skip "pdftotext not installed" unless system("command -v pdftotext >/dev/null 2>&1")

    pdf = File.join(ROOT, "cv/angelos-papamichail-cv.pdf")
    assert File.exist?(pdf), "cv/angelos-papamichail-cv.pdf missing"
    text, status = Open3.capture2("pdftotext", pdf, "-")
    assert_predicate status, :success?, "pdftotext failed on #{pdf}"

    DISALLOWED_CV_SKILLS.each do |forbidden|
      refute_match(/\b#{Regexp.escape(forbidden)}\b/i, text,
                   "Compiled CV PDF still mentions disallowed skill #{forbidden.inspect}")
    end
    refute_match(/\b20\s+merged(?:\s+platform)?\s+PRs\b/i, text,
                 "Compiled CV PDF still has stale 20 merged PRs count")
    assert_match(/\b29\s+merged(?:\s+platform)?\s+PRs\b/i, text,
                 "Compiled CV PDF is missing updated 29 merged PRs count")
  end
end
