---
id: b-7be7c2cf62674770
topic: rust
concept: "Borrow Checker Rules"
title: "Borrow Checker: protect your data"
hook: "How to share data safely without copying it"
language: rust
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-01
---

The borrow checker rules help you share data safely. You can have one mutable reference or many immutable references. The borrow checker stops you from mutating data while it is being read. This prevents bugs. Use it when you need to read and write data in different places. For example, updating a counter while logging the old value.
