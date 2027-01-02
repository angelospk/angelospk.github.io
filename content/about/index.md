+++
title = "About me"
description = "Full-stack & Applied AI Engineer — Python, Go, TypeScript, live transit systems, speech recognition and agentic tooling"
aliases = ["about-me", "about-angelos"]
+++

I'm Angelos Papamichail, an Electrical and Computer Engineer (MEng, Aristotle University of Thessaloniki). I build software end to end: concurrent backends, web and mobile interfaces, deployment, and the unglamorous operational parts—payments, admin tools, and evaluations that tell you whether a model actually helps.

Recent work I'm proud of:

- **[Staseis](https://staseis.gr):** A live public-transport map, keyless Go API (`staseis-rt`), and Flutter app ([Android](https://play.google.com/store/apps/details?id=gr.staseis.app) & [iOS](https://apps.apple.com/gr/app/staseis-live-transit/id6834789305)) covering 30 Greek cities. Athens originally ran on a home machine behind a Cloudflare Tunnel when OASA timed out five cloud providers, and later migrated to an Oracle ARM VM after verifying 99.66% reachability (keeping the home node as rollback). Serves MobilityData-validated GTFS-Realtime feeds (0 errors), and an offline-evaluated motion model cut median between-fix position error from 225 m to 122 m.
- **[UniTrip.gr](/projects/unitrip/):** Production group-travel booking platform built with SvelteKit, TypeScript, and PocketBase—covering multi-step booking, Viva card payments and webhooks, shareable group reservations, QR/UTM campaign attribution, and a realtime admin panel.
- **[OpenCouncil (Google Summer of Code 2026)](/projects/greek-council-asr/):** Contributor across both the Next.js/TypeScript/Prisma platform (29 merged PRs) and Greek speech recognition. Built the council-speech benchmark behind OpenCouncil's provider switch (Gladia 0.2085 → Scribe v2 0.1377 WER, 34% fewer word errors), published a Whisper LoRA adapter on Hugging Face outperforming `whisper-large-v3` and `gpt-4o-transcribe`, and held back a later candidate adapter when its WER change proved statistically inconclusive.
- **Applied AI & daily-driver tooling:** Built a [voice appointment finder](/posts/voice-appointment-finder/) evaluated on 64 Greek utterances (168 → 188 of 192 checks), [Brain](/projects/brain/) (local-first Markdown + LanceDB RAG over my own notes, 15 phases, 1,062 offline tests), [Codex Bridge](/projects/codex-bridge/) (fail-closed multi-agent job queue and sandbox, 1,000+ jobs executed, 4,800 lines of tests), and daily voice dictation tools across macOS and iOS ([DictationBar + soniox-core](/projects/dictation-stack/) and Foni).

Earlier, I automated repetitive ERP data entry at an agricultural cooperative with a Vue.js browser extension (estimated ~40% time reduction on frequent workflows) and sped up hotel front-desk check-in roughly 3× with Python scripts and a Leaflet guest map.

I work mainly in **Python, Go, and TypeScript**, and I'm looking to join a small, product-focused engineering or Applied AI team where I can own hard problems end to end. Outside work, I teach digital skills, subtitle films, play piano, and swim.

[CV](/cv/) · [GitHub](https://github.com/angelospk) · [LinkedIn](https://www.linkedin.com/in/angelos-papamichail/) · [Email](mailto:angelos.papamichail@gmail.com)
