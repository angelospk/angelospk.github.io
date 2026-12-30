# angelospk.github.io

Personal website and blog for Angelos Papamichail, built with [Hugo](https://gohugo.io/) and a vendored copy of the [Hugo Coder](https://themes.gohugo.io/themes/hugo-coder/) theme, deployed to GitHub Pages.

The repository also includes a Ruby CV pipeline (`cv/`) that generates a tailored 1-page PDF CV from the same structured YAML data (`data/portfolio/*.yaml`) used to render `/cv/` on the site.

## Local Development

Prerequisites: [Hugo Extended](https://gohugo.io/installation/) and Git.

```bash
git clone https://github.com/angelospk/angelospk.github.io.git
cd angelospk.github.io
hugo server -D
```

The site will be available at `http://localhost:1313/`.

## Repository Layout

- `hugo.toml`: Site configuration and navigation menu.
- `content/`: Pages for `about/`, `contact/`, `cv/`, `posts/`, and `projects/`.
- `data/portfolio/`: Structured YAML source of truth for projects, experience, and skills.
- `themes/hugo-coder/`: Vendored theme files (not a git submodule).
- `cv/`: Ruby scripts (`generate_tailored_cv.rb`, `ranking.rb`) and tests (`*_test.rb`) that build `cv/angelos-papamichail-cv.pdf`.
- `.github/workflows/hugo.yml`: Builds and deploys the Hugo site to GitHub Pages on push to `main`.
- `.github/workflows/generate-cv.yml`: Regenerates the PDF CV when portfolio data or CV scripts change.

## Building Manually

```bash
hugo --minify
```

Output is written to `public/`.

## License

MIT
