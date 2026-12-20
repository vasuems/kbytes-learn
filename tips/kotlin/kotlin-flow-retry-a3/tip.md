---
id: b-5951fb9cdbdd43ca
topic: kotlin
concept: "Kotlin Flow Retry"
title: "Flow retry: keep your data streaming"
hook: "Easily handle temporary failures in data streams on Android."
language: kotlin
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-20
---

Flows are a way to handle streams of data in Kotlin. Sometimes, data fetching fails temporarily. Use flow.retry to automatically retry failed operations. It keeps trying until it succeeds. For example, retrying network requests in a chat app. The code below shows a flow that retries twice before failing.
