---
title: OpenCouncil — Greek Council Speech Recognition & Platform (GSoC 2026)
description: Greek speech recognition benchmark, published Whisper LoRA, statistical evaluation, and 29 merged platform PRs
weight: 10
aliases:
- /projects/opencouncil/
tags:
- Python
- Whisper
- LoRA / PEFT
- PyTorch
- CTranslate2
- Next.js
- TypeScript
- Prisma
- Statistical evaluation
categories:
- ai
- fullstack
---

Google Summer of Code 2026 contribution (coding period May–Aug 2026) and open-source platform work (Feb–Oct 2026) on **OpenCouncil** (Schema Labs / GFOSS), the open-source platform that makes Greek municipal council meetings searchable. Aimed at reducing manual transcript corrections through measurable ASR benchmarking, open model fine-tuning, and reproducible statistical evaluation.

## The problem

Municipal council transcripts require hours of manual review because general-purpose speech models struggle with room acoustics, overlapping speech, Greek legal terminology, and local names. Any change to the transcription model or provider has to survive a fair, held-out comparison before touching production.

## What I built

- **Provider benchmark with production impact:** Benchmarked open and closed ASR providers on aligned Greek council recordings, driving OpenCouncil's switch from Gladia (0.2085 WER) to Scribe v2 (0.1377 WER — **34% fewer word errors**).
- **Dataset curation & review tooling:** Built a human-in-the-loop web review tool to filter acoustic and entity errors from cosmetic punctuation edits. Reviewed 10,000+ stored corrections and curated ~5,000 high-signal audio-text pairs across 544 speakers and 10 Greek cities.
- **Published Whisper LoRA model:** Trained and published [`opencouncil/whisper-large-v3-el-council-lora`](https://huggingface.co/opencouncil/whisper-large-v3-el-council-lora) (0.1795 WER), outperforming both open-source `whisper-large-v3` (0.1988) and `gpt-4o-transcribe` (0.1937), with a GPU serving path returning word timestamps and model-version metadata.
- **Disciplined statistical promotion gate:** Built reproducible evaluation with fixed audio, model hashes, and meeting-clustered confidence intervals. On the August 23 held-out set (391 windows from 117 meetings), a candidate adapter reduced deletion rate from **5.25% to 3.13%**, but its overall WER difference (-0.0040) had a 95% confidence interval crossing zero — so it was held back from production and documented rather than oversold.
- **Full-stack platform contributions (29 merged PRs):** Across `schemalabz/opencouncil` (Next.js, React, TypeScript, Prisma/PostgreSQL), parallelized server-side fetches, shipped a public utterance-context API, live-broadcast embed cards, and search term highlighting, and fixed hydration, Turbopack, and data-integrity bugs.

## Links

- [Hugging Face Model](https://huggingface.co/opencouncil/whisper-large-v3-el-council-lora)
- [GSoC Repository](https://github.com/eellak/gsoc2026-opencouncil-stt)
- [OpenCouncil Platform Repository](https://github.com/schemalabz/opencouncil)
- [Blog post: Teaching a machine to hear a Greek municipal council](/posts/greek-asr-finetuning/)
