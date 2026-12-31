---
id: b-5d8a911b2d6e41ac
topic: sql
concept: "Type 2 SCD History"
title: "Type 2 SCD: track changes over time"
hook: "Keep a record of how things have changed in your data."
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-31
---

Type 2 SCDs add a new row for each change. This way you can see the history. You need columns for the start and end dates. First, insert the initial data. Then, update the end date of the old row and insert a new row with the change. This lets you see what was true at any point in time. Use it for tracking employee roles or product prices.
