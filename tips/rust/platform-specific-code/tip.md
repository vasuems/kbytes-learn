---
id: b-f844a362310b4645
topic: rust
concept: "Platform Specific Code"
title: "Platform Specific Code: custom behavior"
hook: "Need code to behave differently on Windows or Linux?"
language: rust
runnable: true
author: workers-ai-large
reviewer: workers-ai-coder
created: 2026-12-03
---

Platform specific code lets you write different code for different operating systems. The cfg attribute checks the target operating system. You would use this when writing cross-platform applications. It prints the platform it's running on.
