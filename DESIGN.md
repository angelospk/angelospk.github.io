---
version: alpha
name: Angelos Papamichail
description: Personal portfolio and engineering notebook. Graphite neutrals, one blue link accent, system sans with a mono data partner, and a single deep-green voice-demo moment.
colors:
  primary: "#1565c0"
  light:
    surface: "#fafafa"
    ink: "#212121"
    ink-secondary: "#525252"
    ink-muted: "#737373"
    border: "#e4e4e4"
  dark:
    surface: "#212121"
    ink: "#dadada"
    ink-secondary: "#a8a8a8"
    ink-muted: "#8c8c8c"
    border: "#3a3a3a"
    accent: "#42a5f5"
  voice:
    panel: "#103f3b"
    ink: "#f3fcf7"
    mint: "#bcf5cf"
    mint-hover: "#95e9b2"
    deep: "#0a2b28"
typography:
  display:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 52px
    fontWeight: 600
    lineHeight: 1.06
    letterSpacing: -0.02em
  display-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 36px
    fontWeight: 600
    lineHeight: 1.06
    letterSpacing: -0.02em
  page-title:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 36px
    fontWeight: 600
    lineHeight: 1.15
  page-title-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 32px
    fontWeight: 600
    lineHeight: 1.15
  section-title:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 24px
    fontWeight: 500
    lineHeight: 1.3
  section-title-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 22px
    fontWeight: 500
    lineHeight: 1.3
  item-title:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 20px
    fontWeight: 500
    lineHeight: 1.3
  item-title-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 18px
    fontWeight: 500
    lineHeight: 1.3
  body:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 18px
    fontWeight: 400
    lineHeight: 1.7
  body-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 16px
    fontWeight: 400
    lineHeight: 1.6
  utterance:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 24px
    fontWeight: 400
    lineHeight: 1.3
  utterance-mobile:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 20px
    fontWeight: 400
    lineHeight: 1.3
  nav:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 18px
    fontWeight: 500
    lineHeight: 1
  brand:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 18px
    fontWeight: 600
    lineHeight: 1
  meta:
    fontFamily: '-apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen, Ubuntu, Cantarell, "Helvetica Neue", Helvetica, sans-serif'
    fontSize: 14px
    fontWeight: 400
    lineHeight: 1.5
    fontFeature: "tnum"
  code:
    fontFamily: 'SFMono-Regular, Consolas, "Liberation Mono", Menlo, monospace'
    fontSize: 16px
    fontWeight: 400
    lineHeight: 1.6
  data:
    fontFamily: 'SFMono-Regular, Consolas, "Liberation Mono", Menlo, monospace'
    fontSize: 14px
    fontWeight: 400
    lineHeight: 1.6
    fontFeature: "tnum"
rounded:
  sm: 4px
  md: 8px
  lg: 16px
spacing:
  base: 4px
  xs: 4px
  sm: 8px
  md: 12px
  lg: 16px
  xl: 20px
  xxl: 24px
  section-sm: 32px
  section-md: 40px
  section-lg: 48px
  section-xl: 64px
  page-max: 900px
  page-padding: 24px
  page-padding-mobile: 16px
motion:
  state-change:
    duration: 150ms
    delay: 0ms
    timingFunction: cubic-bezier(0.22, 1, 0.36, 1)
components:
  link-light:
    textColor: "{colors.primary}"
    typography: "{typography.body}"
  link-dark:
    textColor: "{colors.dark.accent}"
    typography: "{typography.body}"
  meta-light:
    textColor: "{colors.light.ink-secondary}"
    typography: "{typography.meta}"
  meta-dark:
    textColor: "{colors.dark.ink-secondary}"
    typography: "{typography.meta}"
  muted-light:
    textColor: "{colors.light.ink-muted}"
    typography: "{typography.meta}"
  muted-dark:
    textColor: "{colors.dark.ink-muted}"
    typography: "{typography.meta}"
  button-primary-light:
    backgroundColor: "{colors.light.ink}"
    textColor: "{colors.light.surface}"
    rounded: "{rounded.md}"
    padding: 12px
  button-primary-dark:
    backgroundColor: "{colors.dark.ink}"
    textColor: "{colors.dark.surface}"
    rounded: "{rounded.md}"
    padding: 12px
  voice-panel:
    backgroundColor: "{colors.voice.panel}"
    textColor: "{colors.voice.ink}"
    rounded: "{rounded.lg}"
    padding: 24px
  voice-action:
    backgroundColor: "{colors.voice.mint}"
    textColor: "{colors.voice.panel}"
    rounded: "{rounded.md}"
    padding: 12px
  voice-action-hover:
    backgroundColor: "{colors.voice.mint-hover}"
    textColor: "{colors.voice.panel}"
    rounded: "{rounded.md}"
    padding: 12px
  voice-intent:
    backgroundColor: "{colors.voice.deep}"
    textColor: "{colors.voice.ink}"
    rounded: "{rounded.md}"
    padding: 12px
  hairline-light:
    backgroundColor: "{colors.light.border}"
    height: 1px
  hairline-dark:
    backgroundColor: "{colors.dark.border}"
    height: 1px
---

## Overview

The personal site and notebook of Angelos Papamichail, an electrical and computer engineer who builds full-stack products with applied AI, Greek speech recognition and public-transport software. It is a Hugo site on the vendored hugo-coder theme, styled as a technical portfolio rather than a marketing page: system sans body text, a 900px reading column, right-aligned post dates, and a custom home page whose one rich element is the green "Find a doctor by voice" demo panel.

**Direction**

- **Product.** A personal portfolio and writing archive for people hiring, collaborating with or learning from an engineer who ships applied-AI and public-service software.
- **Character.** Exact, practical, quietly technical, with one deep-green instrument panel.
- **World.** A lab notebook beside a municipal transit timetable: flat paper-like graphite neutrals, system text, monospaced readouts, and a single green readout for spoken Greek.
- **Moments.** The home hero's voice-demo panel (`#103f3b` field, mint waveform, Greek utterance, parsed-intent readout) and the measured tables and SVG diagrams in project and post pages.
- **Signature.** A spoken Greek request parsed into a mono `field: value` intent row (`specialty`, `place`, `dates`, `intent in ~0.6 s`) inside the green panel. It appears only where the voice prototype is shown, never as generic chrome.

Do not add marketing badges, stock illustrations, gradients or extra accents. The site's credibility comes from named projects, dates, measurements and the working demo mock.

## Colors

The chrome uses one near-neutral graphite ramp in light and dark, plus one blue link accent. The green family is content, not chrome: it belongs to the voice demo panel and the action inside it.

Light mode: surface `#fafafa`, primary text `#212121` (15.43:1), secondary text `#525252` (7.49:1), muted text `#737373` (4.54:1). Accent `#1565c0` on light surface is 5.51:1; white text on the accent is 5.75:1.

Dark mode: surface `#212121`, primary text `#dadada` (11.52:1), secondary text `#a8a8a8` (6.77:1), muted text `#8c8c8c` (4.79:1). Accent `#42a5f5` on dark surface is 6.08:1; `#10202e` on the accent is 6.26:1.

Voice moment: panel `#103f3b`, utterance ink `#f3fcf7` (11.18:1), mint waveform/values `#bcf5cf` (9.52:1), deep readout surface `#0a2b28` (mint on deep 12.31:1). Hover brightens the mint action to `#95e9b2` (8.12:1 against the panel).

Rules:

- Body copy uses primary or secondary ink. Muted ink is for dates, captions, counts and meta only; never drop below 4.5:1.
- Hairlines (section rules, table borders, menu edges) use the border token, approximating ink at 8–12% opacity: `#e4e4e4` in light, `#3a3a3a` in dark. Never 2px solid black or a saturated accent border.
- `#1565c0` / `#42a5f5` is the only accent in chrome: links, focus rings and the active state. Primary buttons use the ramp ink instead, so the accent marks interaction without colouring every control.
- The green family stays inside `.portfolio .voice`. Do not use green for the hero "View CV" button, tags, nav or other surfaces.
- Notice tints inherited from hugo-coder remain semantic only (currently the single info notice on the voice-appointment post); do not add new notice hues.

## Typography

The interface family is the operating system sans stack, matching the existing hugo-coder theme. Its partner is a monospaced stack (system mono / SFMono-Regular / Consolas / Menlo) used for code and the parsed-intent readout. No third family: the Greek utterance is set in the sans stack, not Georgia.

Scale:

- **Display:** 52px desktop / 36px mobile, weight 600, line-height 1.06, letter-spacing −0.02em. Used only for the home hero headline.
- **Page title:** 36px / 32px, weight 600, line-height 1.15. Used for page and post headers and the CV name.
- **Section title (h2):** 24px / 22px, weight 500, line-height 1.3. Content sections, CV sections.
- **Item title (h3 / home card titles):** 20px / 18px, weight 500, line-height 1.3. Project entries, CV roles, home work rows.
- **Body:** 18px desktop / 16px mobile, weight 400, line-height 1.7 / 1.6. Paragraphs, lists and the Greek utterance (24px / 20px, weight 400, line-height 1.3).
- **Meta:** 14px, weight 400, line-height 1.5. Post dates, reading time, tags, CV meta, captions, footer and project "Technologies" lines.
- **Navigation:** 18px, weight 500; site name 18px weight 600. Sentence case, no uppercase, no tracked labels.
- **Data / code:** 14px mono with `tnum` for the intent readout; 16px mono for code blocks.

Rules:

- Weights are 400 and 500; 600 is reserved for the site name, page titles and the home display headline. No 700–900.
- Hierarchy comes from size and ink role, not weight or colour variety.
- Every number, date, measurement and table cell uses `font-variant-numeric: tabular-nums`. One date format per context: "December 13, 2026" in post metadata; `YYYY` and `month year` only where CV data provides it.
- Sentence case everywhere, including headings, buttons, nav and tags. Short labels and link text end without a period; multi-sentence paragraphs keep their periods. No italics for emphasis, no exclamation marks.
- Letter-spacing is only negative on the 52px display headline; everything below 24px is 0. No uppercase or wide tracking.

## Layout

The reading column is a centered 900px container with 24px page padding (16px on mobile). On the home page, the hero is an asymmetric split: headline and actions on the left, the voice panel on the right, vertically centered, with a 40px column gap. Below it, two work rows use a 200px title column and a flexible summary column, separated by a 1px hairline and 24px vertical padding. Everything stacks in reading order below 760px.

Spacing tokens are multiples of 4px: 4, 8, 12, 16, 20, 24, 32, 40, 48, 64. Space inside a group is smaller than space between groups:

- Page content top margin 16px; footer top margin 32px (24px mobile).
- Page header top 64px desktop / 32px mobile; bottom 32px desktop / 24px mobile.
- Section headings: 32px above, 16px below (24px / 12px mobile).
- Paragraph rhythm: 20px desktop / 16px mobile.
- Post list rows: 32px list margin, 16px row spacing, 24px gap between date and title; 180px date column on desktop right-aligned.
- Project index: 48px above category h2 (40px mobile), 40px above each h3 entry (32px mobile), with no horizontal rules.
- Home hero outer padding: 64px desktop, 48px tablet, 16px mobile. No `clamp()` on spacing; breakpoints use fixed values on the grid.
- CV entries: 24px above an h3, 8px below; 16px after metadata.
- Tables: 16px cell padding; figures have 24px block margin and 8px caption gap.

There is no grid or column system beyond the 900px container and the two-column home rows. Do not wrap prose in cards; only the voice demo is a panel.

## Elevation & Depth

The site is flat. Depth comes from the neutral surface steps (`#fafafa` → `#e0e0e0` in light, `#212121` → `#424242` in dark), the voice panel's dark green surface, and quiet hairlines. There are no drop shadows, coloured glows, glass panels or blurred backdrops. The dark-mode toggle is a flat 32px square surface with a hairline border. Tables and code blocks sit flat on the page.

## Shapes

Radius tokens: 4px for tags, inline code, keycaps and small controls; 8px for buttons, the intent panel, code blocks, notices and the dark-mode toggle; 16px for the voice panel. Do not use pills for metadata. Nested radii follow outer minus padding, never below 4px: a 16px voice panel with 24px padding contains 8px readout and action controls, and the 8px intent panel holds plain text rather than further boxes.

## Motion & Micro-interaction

Motion is limited to state feedback: link colour and underline, button background/opacity, focus ring appearance, and the mobile menu fade. One curve: `cubic-bezier(0.22, 1, 0.36, 1)`, 150ms. Transition only colour, background-color, border-color, opacity and transform.

There are no looping animations, no staged fade-in reveals, no scroll-triggered motion and no hover scale. The voice waveform is a static, varied-height bar row; it reads as speech without moving. On load, all content is visible immediately. `prefers-reduced-motion` removes transitions.

## Voice & Content Strategy

- **Tone of voice:** Precise, plain, first-person and specific. Name the project, place, measurement or constraint instead of adjectives. State what failed as well as what worked.
- **Capitalization:** Sentence case for all headings, labels, nav items and buttons. Product names keep their own casing (OpenCouncil, Staseis, Staseis.gr, SkipQ, UniTrip.gr, PC Basics, WhyPride.gr, SubtitleKit, FindDoctors, GSoC, PyPI, GitHub).
- **Terminology:** Use "voice front end" / "voice demo" for the prototype; "live map", "API" and "app" for Staseis; "Greek council recordings" and "speech recognition" for the OpenCouncil work. Avoid "AI-powered", "seamless", "sleek", "modern", "unlock", "beautiful", "comprehensive" and "revolutionary".
- **Labels and actions:** Buttons and links name the outcome: "View CV", "Watch demo", "How it works", "All projects", "Download PDF". No exclamation marks, no trailing periods on labels or headings, no title-case section labels.
- **Numbers, dates and units:** Use tabular figures. Post dates are written "December 13, 2026". Measurements keep the author's units and precision ("~0.6 s", "626 ms", "337,000", "30 cities"). Never invent testimonials, logos, user counts, percentages or ratings; only cite figures already present in content.
- **Empty/loading/error states:** No forms or dynamic app views live on this site. The demo mock states what it extracted ("specialty: orthopaedist", "intent in ~0.6 s") as static content; do not animate them as fake live data.

## Components

- **Links** → theme anchor styles: accent blue, weight 500, underline on hover/focus, 4px underline offset, 2px underline thickness on hover; visible `:focus-visible` ring in the accent color.
- **Buttons** → `button-primary-light` / `button-primary-dark` (ink fill, surface text, 8px radius, 12px 16px padding, weight 500). Voice panel action uses `voice-action` (mint fill on deep green, 8px radius). Hover uses opacity 0.85 for neutral buttons and `voice-action-hover` for the mint action.
- **Voice panel** → `voice-panel` with 24px padding desktop / 20px mobile, 16px radius; contains title, static waveform, utterance, a single `voice-intent` field readout (mono key/value lines, no chip boxes), summary, and actions.
- **Post metadata** → quiet 14px secondary text line: date, reading time, category and tag links separated by quiet middots. Icons and filled tag pills are removed.
- **Post list** → rows with a 180px right-aligned 14px muted tabular date and a 18px weight-500 title; 16px row spacing on mobile.
- **Notices** → 8px radius, 24px block margin, title row with 16px icon and 12px padding, content 16px/24px margin, hairline separator. Semantic tint only.
- **Tables** → full-width, collapse borders, 1px border token, 16px cell padding, weight-500 left-aligned headers, tabular numbers.
- **Figures** → centered SVG/PNG with 24px block spacing; caption 14px secondary sans, no italic, centered, 8px below.
- **Taxonomy terms** → quiet text links with muted superscript counts; no filled pills.
- **Dark-mode toggle** → 32px square, 8px radius, surface background, hairline border, 16px icon, fixed 24px from bottom/right on all pages.

## Do's and Don'ts

- Do keep the existing sections, routes, content order, Hugo structure and vendored theme.
- Do use the graphite neutral ramp and blue link accent for chrome; keep green inside the voice panel.
- Do keep every margin, padding, gap, border width and fixed height on the 4px scale (2px allowed only for tiny inline nudges).
- Do use system sans + mono only; sentence case, weights 400/500, 600 rare; tabular numbers for all figures and dates.
- Do remove redundant headings, duplicate H1s, decorative dividers, pill styling, unneeded icons and ungrounded claims.
- Don't introduce gradients, gradient text, glows, glass, blobs, emoji, stock imagery, badges, testimonials or invented stats.
- Don't add looping, scroll-reveal, blur-in or hover-scale motion; don't hide content behind animation delays.
- Don't center body copy or wrap every list in cards; the home hero stays a left-aligned split.
- Don't change routes, translations or the meaning of project and post content; copy edits are craft only.
- Don't add a third typeface, uppercase tracked labels, 700–900 headings or italic emphasis.
