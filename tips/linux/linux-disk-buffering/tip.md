---
id: b-71ac61db5e974d96
topic: linux
concept: "Linux Disk Buffering"
title: "Disk Buffering: faster I/O"
hook: "Slow disk access?"
language: bash
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-12
---

Linux disk buffering improves performance by storing data in memory before writing to disk. The sync command flushes buffers to disk. Use it to ensure data is written to disk after a crash. It helps prevent data loss.
