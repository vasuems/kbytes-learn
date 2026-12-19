---
id: b-f2205bf027984166
topic: sql
concept: "Statistics Histograms"
title: "Statistics Histograms: see data in buckets"
hook: "Understand how often things happen by grouping your data."
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-19
---

A histogram groups data into ranges. It shows how often values fall into each range. This is useful for seeing trends. First, create a table. Then, use the GROUP BY clause with a range condition. This groups data into buckets. Finally, use COUNT to see how many items are in each bucket. For example, see how many students got each grade range.
