---
id: b-e2c280778d12445d
topic: rust
concept: "VTable Generation"
title: "VTable Generation: dynamic calls"
hook: "Need to call methods on different types?"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2027-01-02
---

VTable generation helps with dynamic dispatch. It creates a table of function pointers at compile time. This table is used to resolve method calls at runtime. You would use it when working with trait objects. The code shows how vtable generation works with two trait objects.
