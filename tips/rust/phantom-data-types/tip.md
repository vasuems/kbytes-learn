---
id: b-4ba1dcdc8c6247e2
topic: rust
concept: "Phantom Data Types"
title: "Phantom Types: safe unused data"
hook: "Prevent mistakes with unused data"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-01
---

Phantom types help with memory safety by ensuring unused data is not accidentally used. They are especially useful in situations where data is not used but still needs to be accounted for, like in a database connection. The code creates a phantom type and prints its type parameters.
