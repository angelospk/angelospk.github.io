---
title: tarifas
description: Contributions to a taxi game set in Athens
date: 2027-01-01
weight: 50
tags:
- JavaScript
- TypeScript
- MCP
categories:
- fullstack
---

tarifas is a taxi-driving game set on the map of Athens, maintained by [christosporios](https://github.com/christosporios). I contributed two merged pull requests.

## What I contributed

- **[Cache-friendly map deploys](https://github.com/christosporios/tarifas/pull/340).** Previously, a deploy that changed one map file gave every file in its folder a new version, so returning visitors downloaded the whole map again. Each file now has its own version or shares one with a few others, which lets browsers keep the unchanged files cached.
- **[Claude and voice usage by purpose](https://github.com/christosporios/tarifas/pull/840).** The admin page shows Claude costs and question counts by purpose, along with voice usage measured in letters. The read-only `get_costs` MCP tool returns the same breakdown.

## Links

- [tarifas on GitHub](https://github.com/christosporios/tarifas)
