---
id: b-181bdefafe83409c
topic: rust
concept: "Virtual Table"
title: "Virtual Table: dynamic methods"
hook: "Need to call methods on different types?"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-08
---

Virtual tables help Rust call methods on different types. They store method pointers. This code creates a trait with a method and two types that implement it. It then calls the method on each type using a virtual table. This is useful when working with different shapes.
