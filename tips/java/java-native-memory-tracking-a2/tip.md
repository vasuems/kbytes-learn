---
id: b-94bf5f758f054a7d
topic: java
concept: "Java Native Memory Tracking"
title: "Java Native Memory Tracking: see memory use"
hook: "Track down memory leaks in Java applications quickly."
language: java
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-31
---

Java Native Memory Tracking helps find memory leaks. Enable it with -XX:NativeMemoryTracking=summary. Run your app. Then use jcmd to print memory use. You see native memory use and leaks. Use this in production to monitor memory use over time.
