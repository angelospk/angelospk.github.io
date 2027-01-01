+++
title = "Projects"
description = "Angelos Papamichail's projects — full-stack systems, speech recognition, and agentic tooling"
date = "2026-12-30"
aliases = ["projects", "work", "portfolio"]
author = "Angelos Papamichail"
+++

## Flagship projects

### [Staseis (staseis.gr)](/projects/staseis/) (2026)
**Live public-transport map, Go API and mobile app across 30 Greek cities**

Live buses, trolleys, metro, tram, and suburban rail on one map, with arrivals at every stop, a trip planner, and alerts. One Go binary (`staseis-rt`) runs one isolated instance per city, polls undocumented operator feeds under a strict request budget, matches vehicles to GTFS trips via Hungarian assignment, and serves MobilityData-validated GTFS-Realtime feeds (0 errors) through Cloudflare. Offline motion-model evaluation cut median between-fix GPS error from 225 m to 122 m. Available on web, [Android](https://play.google.com/store/apps/details?id=gr.staseis.app), and [iPhone](https://apps.apple.com/gr/app/staseis-live-transit/id6834789305).

*Technologies: Go, GTFS-Realtime, OpenAPI 3.1, Svelte 5, MapLibre, Flutter, Docker, Cloudflare*

[Live map →](https://staseis.gr) | [API docs →](https://angelospk.github.io/staseis-rt/) | [Backend →](https://github.com/angelospk/staseis-rt) | [Map →](https://github.com/angelospk/staseis-map)

### [OpenCouncil — Google Summer of Code 2026](/projects/greek-council-asr/) (2026)
**Greek council speech recognition and platform engineering**

Google Summer of Code 2026 contributor (coding period May–Aug 2026) and open-source contributor on OpenCouncil (20 merged PRs across the Next.js/TypeScript/Prisma platform, Feb–Oct 2026). Built the Greek council-speech benchmark behind OpenCouncil's transcription provider switch (Gladia 0.2085 → Scribe v2 0.1377 WER, 34% fewer word errors), curated about 5,000 speech pairs (10,000+ reviewed, 544 speakers, 10 cities), published a Hugging Face Whisper LoRA beating `whisper-large-v3` and `gpt-4o-transcribe`, and held back a candidate adapter (deletions 5.25% → 3.13% on 391 held-out windows) when meeting-clustered confidence intervals showed inconclusive WER gains.

*Technologies: Python, PyTorch, Whisper, LoRA / PEFT, CTranslate2, Next.js, TypeScript, Prisma / PostgreSQL*

[Hugging Face model →](https://huggingface.co/opencouncil/whisper-large-v3-el-council-lora) | [GSoC repo →](https://github.com/eellak/gsoc2026-opencouncil-stt) | [Platform repo →](https://github.com/schemalabz/opencouncil)

### [UniTrip.gr](/projects/unitrip/) (2026)
**Production youth travel booking and payments platform**

SvelteKit and PocketBase booking platform built from scratch for organized youth trips: public trip discovery, multi-step group bookings, Viva card payments and webhooks, shareable links so extra travelers can join a paid booking, QR/UTM campaign attribution through checkout, and a realtime admin panel.

*Technologies: SvelteKit, Svelte 5, TypeScript, PocketBase, Viva Payments, Cloudflare*

[Live site →](https://unitrip.gr)

### [Voice Appointment Finder](/posts/voice-appointment-finder/) and [FindDoctors Aggregator](/projects/find-doctors-server/) (2026)
**Greek voice-to-action healthcare search (private prototype and public Go backend)**

Private voice-to-action prototype over Greece's public-health appointment system: streaming Greek STT feeds a typed LLM intent extractor, a deterministic TypeScript engine, and a concurrent Go aggregator (`find_doctors_server`) with bounded worker pools and Prometheus metrics. A 64-utterance eval exposed specialty-routing bugs; fixing them raised correct fields from 168 to 188 of 192 (49/49 specialty match), and streaming doctor results cut first-card latency from 3.4 s to 260 ms.

*Technologies: Go, TypeScript, Streaming STT, LLM Evaluation, REST API, Concurrent Workers, TDD*

[Engineering write-up →](/posts/voice-appointment-finder/) | [Go aggregator repo →](https://github.com/angelospk/find_doctors_server)

### [Brain](/projects/brain/) (2026)
**Local-first second brain and chronology-aware RAG**

Personal knowledge and action system where voice brain-dumps and dropped files become plain Obsidian-readable Markdown notes indexed locally in LanceDB with 300M multilingual `embeddinggemma` embeddings. Pairs a cloud fallback LLM router (`Gemini Flash → Codex Bridge → Claude CLI`) with chronology-aware retrieval, an entity/person graph, live-web claim verification, and Telegram human-in-the-loop task approvals. Shipped through 15 phases with 1,062 offline tests across 111 test modules.

*Technologies: Python, LanceDB, Ollama (embeddinggemma), RAG, LLM Routing, Telegram Bot API, pytest*

## Agentic, voice and data systems

### [Codex Bridge](/projects/codex-bridge/) (2026)
Fail-closed SQLite job queue, worker, and policy layer letting one coding agent delegate to another inside strict boundaries: explicit read-only sandboxing, allowlisted flags, live quota gating, bounded concurrency (3 reads / 1 write), and post-job git-baseline scope verification. Over 1,000 jobs executed; 4,800 lines of tests across 8 modules.

### [DictationBar + soniox-core (+ Foni)](/projects/dictation-stack/) (2026)
Daily-driver Greek/English voice dictation across macOS (Swift menu-bar app + concurrent Go WebSocket server with file-based tunable LLM cleanup) and iOS (`Foni`: Flutter client + loopback-only Go `vox-gateway` behind Tailscale Serve with a strict privacy boundary and GitHub Actions CI).

[soniox-core →](https://github.com/angelospk/soniox-core) | [DictationBar →](https://github.com/angelospk/dictation-bar)

### [Atlas Prosvasis](https://atlas.haroldpoi.dev) (2026)
Weekly full scan of Greece's public online medical appointment catalogue turned into an interactive SvelteKit + Leaflet prefecture coverage and wait-time map. One shared index cut phone hydration from 3.7 s to 0.9 s.

[Live site →](https://atlas.haroldpoi.dev) | [GitHub →](https://github.com/angelospk/atlas-prosvasis)

### [Roomly](/projects/roomly/) (2026)
Shared-household hub (React, TanStack Start, Supabase/PostgreSQL) with Postgres-enforced cent-balanced expense splits, two-party settlement confirmation, rotating chores, and full Greek/English i18n.

### [EventLens](/projects/eventlens/) (2026)
Festival photo-wall prototype for Ardas Youth Festival: in-browser image conversion, resilient uploads over unreliable venue Wi-Fi, and a manager-approved slideshow.

### [Job-Search Automation Pipeline](/projects/job-hunt-pipeline/) (2026)
Stdlib-only Python pipeline aggregating job listings with deduplication, status tracking, Kanban digest, and tailored Typst CV generation on a daily `launchd` schedule.

### [Project Secretary](/projects/project-secretary/) (2026)
GitHub backlog assistant syncing issues, PRs, and comments into SurrealDB with local embeddings for cross-repo linking and grounded comments.

[GitHub →](https://github.com/angelospk/project_secretary)

## Contributions to other projects

### [tarifas](/projects/tarifas/) (2026–2027)
Contributed two merged pull requests to tarifas, a taxi game set in Athens: cache-friendly map deploys and an admin view of Claude costs and voice usage by purpose, with a read-only MCP tool.

[GitHub →](https://github.com/christosporios/tarifas)

## Earlier and supporting work

- **[Diesi Analytics](/projects/diesi-analytics/) (2026):** Radio play analytics (roughly 337,000 records) with ML next-song prediction and FastAPI/Vue dashboards. [Live demo →](https://diesi.haroldpoi.click)
- **[PC Basics](/projects/pcbasics/) (2025):** Digital literacy training platform for older adults (SvelteKit, Turso, Drizzle ORM). [Live demo →](https://pcbasics.vercel.app/)
- **[SubtitleKit](/projects/subtitlekit/) (2025):** Python library and desktop app for subtitle processing, sync, and LLM correction. [GitHub →](https://github.com/angelospk/SubtitleKit) · [PyPI →](https://pypi.org/project/subtitlekit/)
- **[WhyPride.gr](/projects/whypride/) (2026):** Interactive educational site explaining why Pride matters through small challenges and quizzes. [Live site →](https://whypride.gr)
- **[RationVet](/projects/rationvet/) (2023):** MEng thesis — veterinary diet optimization platform with a WebAssembly linear solver. [Live demo →](https://rationvetauth.vercel.app/)
- **[Skroutz Vanced](/projects/skroutz-vanced/) (2023):** Chrome extension showing historical price data on Skroutz. [Chrome Store →](https://chromewebstore.google.com/detail/skroutz-vanced/aamggoaflfffjgpcbccmopohkgppgkdm)

## Want to collaborate?

If you're hiring for a full-stack or Applied AI team, or want to discuss any of these systems, feel free to [contact me](/contact/).
