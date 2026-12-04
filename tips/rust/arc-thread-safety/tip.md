---
id: b-d8dcabc0bd95479e
topic: rust
concept: "Arc Thread Safety"
title: "Arc: thread-safe sharing"
hook: "Share data safely between threads"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-04
---

Arc helps share data between threads. It creates a reference-counted smart pointer. This ensures data is not dropped while still in use. Use Arc when sharing data between threads. It provides thread safety and prevents data races.
