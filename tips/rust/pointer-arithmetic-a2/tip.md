---
id: b-fe5b7a2bae9c4062
topic: rust
concept: "Pointer Arithmetic"
title: "Pointer Arithmetic: safe memory navigation"
hook: "Navigate memory safely without risking crashes or data corruption."
language: rust
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-08
---

Use pointer arithmetic to move through memory. The code shows a slice with two elements. First, we get a pointer to the first element. Then, we move to the next element by adding one to the pointer. This is safe because we know the slice has at least two elements. In real code, this helps when working with low-level data structures like arrays or buffers.
