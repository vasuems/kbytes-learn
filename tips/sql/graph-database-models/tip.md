---
id: b-7046cd8d419145a7
topic: sql
concept: "Graph Database Models"
title: "Graph Models: how people and things connect"
hook: "Find friends of friends and other connections in your social network."
language: sql
runnable: true
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-02
---

Graph models show how people or things connect. Nodes are people or things. Edges show how they connect. In SQL, nodes are rows in tables. Edges are rows in other tables. Each row has two columns. Each column is a node. For example, a friend relationship. Alice is friends with Bob. Bob is friends with Charlie. Alice is not friends with Charlie. But Alice knows Charlie. Alice knows Charlie through Bob. We can find this. Graph models help find hidden connections.
