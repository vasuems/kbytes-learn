---
id: b-0deae5772fe34598
topic: kotlin
concept: "Android Speech Recognition"
title: "Speech Recognition: talk to your app"
hook: "Turn spoken words into text with just a few lines of code."
language: kotlin
runnable: false
author: workers-ai-small
reviewer: workers-ai-coder
created: 2026-12-25
---

Android's SpeechRecognizer turns speech into text. First, check if the device supports speech recognition. Then, create an Intent to start the recognizer. It will listen to the user and return the recognized text. Use this for voice commands or dictation. The important lines create an Intent. Start the recognizer with startActivityForResult. Handle the result in onActivityResult.
