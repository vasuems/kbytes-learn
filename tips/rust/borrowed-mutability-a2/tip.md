---
id: b-6f31b144a941466d
topic: rust
concept: "Borrowed Mutability"
title: "Borrowed Mutability: safe changes"
hook: "Modify data without taking ownership"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2027-01-02
---

Borrowed mutability lets you change data temporarily. It's useful when you need to modify something without taking it away from its owner. You can use it to sort a list or update a counter. The important lines of code create a mutable reference and use it to make changes.
