# Pitch arguments — Angelos Papamichail

Reusable blurbs for applications and cover emails. Pick the one that matches the role,
edit one or two details to fit the company, send. Written to sound like me, not like a
template. Keep it short; the CV does the rest.

A few facts I lean on across all of them:
- MEng in Electrical & Computer Engineering (AUTH).
- Google Summer of Code 2026 contributor on OpenCouncil (29 merged platform PRs, Greek ASR benchmark cutting WER 34%, published Hugging Face Whisper LoRA).
- Built Staseis (`staseis.gr`), a live multi-city transit map, keyless Go API, and Flutter app covering 30 Greek cities (web, Android, iOS).
- I ship full products end to end, not just features: UniTrip.gr (production group bookings + Viva payments), FindDoctors aggregator (Go), a voice appointment finder evaluated on 64 Greek utterances, Brain (local-first RAG, 1,062 tests), Codex Bridge (fail-closed agent queue, 1,000+ jobs), and daily-driver voice dictation across macOS and iOS.
- Competitive chess background. It's where I learned to sit with a hard problem instead of guessing, and to think a few moves ahead.

---

## General tech / startup

I build things that ship. Over the last year I shipped Staseis (a live transit map, Go API,
and Flutter app covering 30 Greek cities on web, Android, and iOS), a booking platform with
live Viva payments for UniTrip.gr, and a Go service that aggregates public health
appointments. I like small teams where I can own a problem from the database to the deploy,
and I'm comfortable being the person who figures out the messy part nobody wants to touch.
In Google Summer of Code 2026 I worked on open-source Greek speech-to-text and shipped 29
merged PRs on OpenCouncil, so I'm used to working in public, taking review, and keeping a
codebase healthy over time.

---

## IT / Information Technology

My background is half engineering, half "make this annoying process go away." At an
agricultural cooperative I cut data-entry time by about 40% with a browser extension that
sat on top of their old ERP. At a hotel I sped up check-in roughly 3x with a small Python
script and cleaned up the way procedures were documented. I'm fine in the weeds: Docker,
Linux, Git, CI/CD, and the kind of troubleshooting where the real fix is two layers below
where the error shows up. If something is done by hand twice, I'll usually automate it.

---

## AI / Machine Learning

In Google Summer of Code 2026 I benchmarked Greek speech-to-text providers for OpenCouncil
(driving a 34% WER reduction in provider selection), trained and published a Whisper LoRA
model beating `whisper-large-v3` and `gpt-4o-transcribe`, and built meeting-clustered
statistical promotion gates. I've also built Brain (a local-first Markdown + LanceDB RAG
system with 1,062 offline tests), Codex Bridge (a fail-closed multi-agent job queue with
1,000+ jobs executed), and a Greek voice appointment finder evaluated on 64 utterances
(168 → 188 of 192 checks). I care about whether a model actually reduces someone's workload,
not just the benchmark number. I'm comfortable with the full loop: data, training,
evaluation, and the boring glue around it.

---

## Voice / speech AI

Most of what I built this year has a microphone in it. In Google Summer of Code 2026 with
OpenCouncil I benchmarked Greek speech-to-text providers (driving a 34% WER reduction in
their switch from Gladia to Scribe v2), shipped 29 merged platform PRs, published a
fine-tuned Whisper LoRA model at 0.1795 WER beating `whisper-large-v3` and
`gpt-4o-transcribe`, and held back a later candidate adapter (deletions 5.25% → 3.13%)
when meeting-clustered confidence intervals showed inconclusive net WER gain. Aloud is my
voice-to-action assistant: you say "find me a cardiologist next week" in Greek and it
actually runs the search, on top of a Go aggregator I wrote for public-health appointments. The engine is deterministic and testable; the Go port is verified
byte-for-byte against the TypeScript reference with a 32-scenario golden harness. And I
dictate daily through my own stack, a Swift menu-bar app streaming to a Go server with
tunable LLM cleanup. I know where voice UIs break, because I live with mine.

---

## Web development

Most of my recent work is on the web. UniTrip.gr is a SvelteKit and PocketBase booking
site I built from scratch, including Viva payments, an admin panel, shareable group
bookings, and a Cloudflare deploy. I work day to day in Svelte, React, and Vue, with
TypeScript, and I pay attention to the things users feel: load time, a checkout that
doesn't break, a UI that works on a phone in a noisy bar. I also like the parts other
people skip, like service-worker caching and making the thing fast in production.

---

## Full-stack

I'm happiest owning a feature from the schema to the screen. UniTrip.gr is a good example:
I designed the data model, built the booking funnel and the admin tooling, wired up
payments, and shipped it. On the backend I write Go (a Raspberry-Pi ordering system, a
public-health aggregator with a concurrent worker pool), and on the frontend I live in
SvelteKit. I test what matters; the ordering system has 95%+ coverage because a kitchen
can't afford a broken order. Give me a vague problem and I'll come back with a working
slice of it.

---

## Engineering (broader / hardware-adjacent)

I trained as an Electrical and Computer Engineer, so I'm comfortable when software meets the
physical world: a self-hosted ordering system tuned to run under 1GB of RAM on a Raspberry
Pi, a hotel navigation PWA built on Leaflet, a smart-building programming certificate. I
think in systems and constraints, and I don't panic when the requirements are fuzzy. My
military service was in fire rescue, which is its own lesson in staying calm and methodical
when things go wrong.

---

## Unrelated field / non-technical employer

You don't need to be technical to work with me. I'm the person who looks at how your team
actually spends its day and asks which parts a computer should be doing instead. I've done
this for a farming cooperative, a hotel front desk, and adult-education classes where I
taught people their first digital skills. I explain things in plain language, I follow
through, and I genuinely enjoy making someone's job less tedious. If you have a repetitive
headache, I can probably take it off your plate.

---

## LinkedIn snippet (GSoC summary)

Short version, for a post or the "About" section:

> In Google Summer of Code 2026 I contributed to OpenCouncil, an open-source project that
> makes Greek municipal council meetings searchable and accountable. Across the project I
> shipped 29 merged PRs on the Next.js/TypeScript/Prisma platform, built the Greek ASR
> provider benchmark behind a 34% WER reduction (Gladia 0.2085 → Scribe v2 0.1377),
> published a fine-tuned Whisper LoRA model on Hugging Face (0.1795 WER), and held back a
> later candidate adapter (deletions 5.25% → 3.13%) when meeting-clustered confidence
> intervals showed inconclusive net WER gain. If you work on Greek ASR or open civic tech,
> I'd love to compare notes.
