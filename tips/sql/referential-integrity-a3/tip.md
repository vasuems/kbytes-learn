---
id: b-141cc76d19e24fe3
topic: sql
concept: "Referential Integrity"
title: "Referential Integrity: keeping data in line"
hook: "Stop worrying about broken links between related data."
language: sql
runnable: false
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-06
---

Referential integrity is a rule that keeps data linked properly. It means a record in one table cannot have a link to a record in another table if that record does not exist. Think of it like a library catalog. If a book is removed, all references to it should also be removed. This prevents errors. In a database, it's done with foreign keys. First, create tables. Then, add a foreign key constraint. This links the two tables. If you try to add a record with a link that does not exist, it will not work.
