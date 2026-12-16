---
id: b-d750e51ec1f84790
topic: java
concept: "Instance Initialization"
title: "Instance Initialization: set up your objects"
hook: "Automatically run code when a new object is created."
language: java
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-16
---

When you create an object, you can have it run some code automatically. This is useful for setting up the object. You put the code in a block that starts with { and ends with }. You can also have multiple constructors. The block runs no matter which constructor is used. For example, you might use this to start a timer or connect to a database. Here, both objects print 'Initializing' and 'Ready' because the block runs first.
