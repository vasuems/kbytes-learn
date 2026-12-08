---
id: b-9a107757649f439c
topic: rust
concept: "Trait Upcasting"
title: "Trait Upcasting: flexible trait objects"
hook: "Need to use a trait as a type?"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-08
---

Trait upcasting lets you treat a specific type as a trait. This is useful when you want to write functions that work with different types. The important line of code does the upcasting. It prints the result of calling a method on the upcasted value. You would use this when working with different types that share a common trait.
