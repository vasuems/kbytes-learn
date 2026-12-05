---
id: b-882eef767a954cb6
topic: rust
concept: "Data Alignment Basics"
title: "Data Alignment: proper memory"
hook: "Misaligned data causes errors"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-05
---

Data alignment ensures correct memory access. It affects performance and prevents crashes. In Rust, align_of returns the alignment of a type. Use it to check alignment of structs and enums. This is useful when working with hardware or low-level programming.
