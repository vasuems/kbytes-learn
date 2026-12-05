---
id: b-c3ab234727d444f6
topic: sql
concept: "Data Redundancy"
title: "Data Redundancy: the same info, in different places"
hook: "Stop storing the same information multiple times to save space and time."
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-05
---

Data redundancy happens when the same info is stored in more than one place. This takes up extra space. It can also cause confusion. Imagine you have a table of users. Each user has a name and an address. If you store the address in both the users table and an orders table, you have redundancy. To fix this, store the address in one place. Then, use a reference to that address in the orders table. This saves space. It also makes updates easier. If an address changes, you only need to update it in one place.
