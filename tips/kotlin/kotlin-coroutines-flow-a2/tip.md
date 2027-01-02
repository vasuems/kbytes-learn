---
id: b-74a2e878cf614ddd
topic: kotlin
concept: "Kotlin Coroutines Flow"
title: "Flow: collect values over time"
hook: "Stream data over time without blocking your app's main thread."
language: kotlin
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2027-01-02
---

Flows are like streams. They emit multiple values over time. Use flowOf to create a flow with a few values. Collect the values using the collect method. It prints each value as it arrives. You can use Flow in Android to handle data updates, like new messages in a chat app.
