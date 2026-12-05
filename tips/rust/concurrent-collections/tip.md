---
id: b-328c132508784ce6
topic: rust
concept: "Concurrent Collections"
title: "Concurrent Collections: safe shared data"
hook: "Safely share data between threads without data races."
language: rust
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-05
---

Rust's standard library has concurrent collections. These are like regular collections. But they are safe to use between threads. They use interior mutability. This means you can change the data. But you do not need mutable references. Arc is a thread-safe reference counter. You use it with collections like Mutex. Mutex ensures only one thread can change the data at a time. This prevents data races. You can use these collections to share data between threads. For example, you can use them in a web server. The server can handle many requests at once. Each request can read and write shared data safely.
