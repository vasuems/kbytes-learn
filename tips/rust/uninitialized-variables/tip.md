---
id: b-fdb5a3032b164d88
topic: rust
concept: "Uninitialized Variables"
title: "Uninitialized Variables: safe defaults"
hook: "Avoid crashes from unused data"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-01
---

Rust prevents using uninitialized variables. The code shows this with a before and after example. It tries to use an uninitialized variable, which causes a compile error. Then it initializes the variable and prints its value. You would use this in any program to avoid crashes.
