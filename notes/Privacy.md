---
title: Privacy
description: Cairn has no server of its own. What the app stores, where, and what is sent to whom.
tags:
  - privacy
---

Cairn has no server of its own and no account of its own. It does not collect your notes, your usage or analytics.

## Where your notes are

- **On GitHub**: in a repository on your account. Cairn talks to GitHub directly from your device.
- **On this device**: inside the app's storage on your device, or in your browser's storage on the web.
- **In a folder**: in that folder.

## What is kept on your device

Your GitHub sign-in and any API keys, in the system keychain. Settings, unsaved drafts, a copy of your notes if you turn on **Cache on device**, and the search index.

## What is sent where

- **GitHub** receives your notes and sign-in, when a notebook lives there.
- **AI providers you add** (OpenAI, Anthropic, Gemini, or your own server) receive your questions to the assistant, the passages found for them, and, when you ask, the note you are working on. Voice notes sent to OpenAI send the recording.
- **Model downloads** come from the model's host, such as Hugging Face.
- **Save the page** fetches the page you asked for.

Nothing else leaves your device. An [encrypted notebook](features/Encrypted%20notebooks.md) is encrypted before it is sent to GitHub.
