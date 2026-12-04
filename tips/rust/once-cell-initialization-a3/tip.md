---
id: b-e4f2f0e6bfaa49ee
topic: rust
concept: "Once Cell Initialization"
title: "Once Cell: safe single-use storage"
hook: "Store a value that is only set once and accessed many times."
language: rust
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-04
---

Use OnceCell to store a value that can be set only once. This is useful for lazy initialization. The cell starts empty. You can check if it has a value with is_set(). You can set it with set(). You can get it with get(). If you try to set it again, it will panic. Use this for configurations or caches that must be set only once.
