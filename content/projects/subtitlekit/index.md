+++
title = "SubtitleKit"
description = "Subtitle processing toolkit with LLM corrections"
date = "2025-01-01"
tags = ["Python", "AI/LLM", "PyPI", "Desktop App"]
categories = ["Data", "Tools"]
+++

SubtitleKit is a Python library and desktop application for subtitle processing, synchronization, and correction. It's designed to streamline subtitle workflows, particularly for translation projects involving LLM integration.

Available as a PyPI package, CLI tool, desktop application, and Google Colab notebook.

## Key features

- **Merge and sync** - Combine subtitle files with automatic synchronization
- **Fix overlaps** - Detect and correct timing issues and overlaps
- **Apply corrections** - Apply text corrections from JSON files
- **LLM integration** - Generate optimized JSON for translation workflows
- **Cross-Platform** - Desktop GUI for Windows, macOS, Linux
- **Colab ready** - Works in Google Colab notebooks
- **Bilingual UI** - English and Greek interface support

## Installation

```bash
pip install subtitlekit
```

## Usage

### As a library

```python
from subtitlekit import merge_subtitles, fix_overlaps, apply_corrections

# Merge subtitle files
merge_subtitles("original.srt", ["helper.srt"], "output.json")

# Fix timing overlaps
fix_overlaps("input.srt", "reference.srt", "fixed.srt")

# Apply corrections from JSON
apply_corrections("input.srt", "corrections.json", "output.srt")
```

### CLI usage

```bash
# Merge subtitles
subtitlekit merge --original original.srt --helper helper.srt --output output.json

# Fix overlaps
subtitlekit overlaps --input input.srt --reference ref.srt --output fixed.srt

# Apply corrections
subtitlekit corrections --input input.srt --corrections fixes.json --output corrected.srt
```

### Google Colab

[Open in Colab](https://colab.research.google.com/drive/1lvdSX7aNhNknLs9laxfTeKdK_xNUvLOY?usp=sharing)

```python
from subtitlekit.ui import show_ui
show_ui(lang='en')  # or 'el' for Greek
```

## Technical details

### Merge output format

Optimized JSON format for LLM translation workflows:

```json
{
  "id": 1,
  "t": "00:00:11,878 --> 00:00:16,130",
  "trans": "Original text to translate",
  "h1": "Helper text (language 1)",
  "h2": "Helper text (language 2)"
}
```

### Corrections JSON format

```json
[
  {
    "id": 1,
    "rx": "text to find",
    "sb": "replacement text",
    "rate": 8,
    "type": "grammar"
  }
]
```

## Links

- [GitHub](https://github.com/angelospk/SubtitleKit)
- [PyPI](https://pypi.org/project/subtitlekit/)

## Use case

This project grew out of my hobby of subtitling. SubtitleKit automates the tedious parts of subtitle work—fixing timing issues, merging helper tracks, and applying LLM-generated corrections—letting me focus on the creative aspects of translation.