---
id: b-c696ac46376c4716
topic: sql
concept: "Type 3 SCD Versions"
title: "Type 3 SCD Versions: track changes and old values"
hook: "Ever needed to see how data changed and what it was before?"
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-31
---

Type 3 Slowly Changing Dimensions track changes over time. It keeps old values in new columns. This way, you always know what changed and what it was before. Imagine a product table. You can see the old and new prices. Use it when you need to compare current and past data easily.
