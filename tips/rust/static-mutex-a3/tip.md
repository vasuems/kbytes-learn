---
id: b-5e2354973edd4b30
topic: rust
concept: "Static Mutex"
title: "Static Mutex: share data safely across threads"
hook: "Ensure only one thread accesses shared data at a time."
language: rust
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-07
---

The static mutex is a global lock. It ensures that only one thread can access shared data at any time. This prevents data races. The static keyword makes the mutex usable across the whole program. The lock method returns a guard. While the guard exists, the mutex is locked. When the guard goes out of scope, the mutex is unlocked. Use this for shared configuration settings.
