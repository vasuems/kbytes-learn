---
id: b-e7e7682ce82a4be2
topic: sql
concept: "Temporal Data Warehousing"
title: "Temporal Data Warehousing: see data from the past"
hook: "Ever wanted to see what your data looked like yesterday?"
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-30
---

Temporal data warehousing keeps old versions of data. It adds two columns to each row. One is the start time. The other is the end time. This means you can ask questions about what your data looked like at any point in the past. Imagine you want to know how many customers you had last month. You can filter the rows to only include those where the start time is before last month and the end time is after last month. You would use this in any business where data changes over time.
