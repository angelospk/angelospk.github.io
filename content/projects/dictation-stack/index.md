---
title: DictationBar + soniox-core (+ Foni)
description: Daily-driver Greek/English voice dictation across macOS and iOS
weight: 9
tags:
- Go
- Swift
- Flutter
- WebSocket
- Streaming STT
- LLM Cleanup
- Tailscale
categories:
- ai
---

Daily-driver speech-to-text stack built for real Greek and English dictation across macOS and iOS.

## macOS: DictationBar + soniox-core

Turns speech into clean text at the cursor in any macOS app. A Swift menu-bar app streams audio to a concurrent Go server over WebSocket, and an LLM pass fixes punctuation and phrasing per user-editable profile.

- **Native macOS Client:** Swift menu-bar app with a global hotkey, live status states, transcript history, and auto-paste into whichever app was active.
- **Concurrent Go Core:** Streams to real-time STT over WebSocket and also transcribes uploaded audio/video files up to 512 MB.
- **Tunable LLM Cleanup:** Cleanup prompts and profiles are plain files, applied per request with no restart, and tuned against real transcripts with an evaluation command.
- **Daily-driver Reliability:** Reconnecting sessions, cleanup-failure advisories, and per-session JSONL logs, because a tool you dictate emails with cannot silently drop text.

## iOS: Foni (self-hosted mobile dictation)

Extends the stack to iPhone with a Flutter client and a loopback-only Go gateway (`vox-gateway`) running as a `systemd` user service behind Tailscale Serve for HTTPS termination.

- **Strict privacy boundary:** The iOS app contains zero references to upstream transcription providers or engines—it only knows its gateway `API_URL` and authenticates with the owner's hashed credential over HTTPS.
- **Automated CI:** GitHub Actions runs `go vet`, `go test -race`, `flutter analyze`, `flutter test`, and builds unsigned iOS IPAs (with optional signed TestFlight upload).

## Links

- [soniox-core](https://github.com/angelospk/soniox-core)
- [DictationBar](https://github.com/angelospk/dictation-bar)
