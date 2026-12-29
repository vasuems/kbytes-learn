---
id: b-2ffa0ba0aee34801
topic: java
concept: "Method Handle API"
title: "Method Handle API: flexible method calls"
hook: "Call methods dynamically without knowing their names in advance."
language: java
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-29
---

Method Handles are like flexible function pointers. They let you call methods without knowing their names until runtime. First, you get a MethodHandle. Then, you call it with the 'invoke' method. This is useful in libraries or frameworks where you need to call methods based on user input. Look at two ways to call a method. The first uses reflection. The second uses the Method Handle API.
