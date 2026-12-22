---
id: b-bac29be39d0a4e39
topic: kotlin
concept: "Kotlin Flow Context"
title: "Kotlin Flow Context: manage data streams"
hook: "Collect data from streams in a controlled, non-blocking way."
language: kotlin
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-22
---

In Kotlin, a Flow is like a stream of data. You can use flowOn to control the context where data collection happens. This is useful in Android apps where you want to collect data on a background thread. It prevents the main thread from being blocked. The flowOn function takes a CoroutineDispatcher as an argument. In this example, Dispatchers.IO is used for I/O operations. The flow collects data on the background thread and prints it.
