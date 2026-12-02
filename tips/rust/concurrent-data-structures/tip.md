---
id: b-8f54aa73188b4292
topic: rust
concept: "Concurrent Data Structures"
title: "Concurrent Data: safe sharing"
hook: "Sharing data between threads is hard."
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-02
---

Rust's concurrent data structures help share data safely. The code creates a mutex and locks it to print a message. This is useful in web servers where data is shared between requests. The mutex ensures only one thread can access the data at a time.
