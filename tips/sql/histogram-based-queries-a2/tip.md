---
id: b-8fe409cbd8e64819
topic: sql
concept: "Histogram-Based Queries"
title: "Histogram-Based Queries: count your stuff"
hook: "A good way to see how many things fall into different ranges."
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-15
---

A histogram is a graph that shows how many things fall into different ranges. SQL can create histograms with GROUP BY and COUNT. You group things by ranges. Then count how many fall into each range. This is useful for seeing patterns in data. Like how many students got A, B, C, etc. in a test.
