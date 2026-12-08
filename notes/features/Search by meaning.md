---
title: Search by meaning
description: Search finds the words in your notes, and also the notes that are about what you asked, even when they share no words with it. On your device.
weight: 210
group: Find and ask
icon: search
tags:
  - search
  - ai
---

## Words first

The search box matches note names as you type, then the words inside notes, with the matching line under each result. Type `#tag` to look only at notes with that tag.

## Then meaning

Under the exact results, **Related notes** lists notes that are about what you typed. "What did we decide about pricing" finds the note that says "we'll charge five dollars a month". Each one shows the passage that matched, because that passage is the explanation of why it is there.

## How it works, and where

Each note is cut into passages of a few paragraphs under their heading, and a small model turns each passage into a list of numbers that stands for its meaning (an *embedding*). A search compares the question's numbers with every passage's. This runs on your device and sends nothing anywhere.

- **iPhone, iPad and Mac** can use the sentence model built into the system, with nothing to download.
- **Anywhere but the browser**, **Settings → Search** offers EmbeddingGemma, Google's on-device model (165 MB), which is better at it and reads many languages.
- **On the web**, related notes are found by shared words instead.

It keeps itself up to date: after the first pass, only notes that changed are read again, and the first pass waits until your device is plugged in if you prefer. **Settings → Search → Indexing activity** shows what it is doing.

The same passages are what the [assistant](Ask%20your%20notes.md) reads before it answers, the **Related** list under every note ([Links and backlinks](Links%20and%20backlinks.md)), and the islands on the [map](Map%20of%20notes.md).

## Your other notebooks

**Search your other notebooks**, below the results, asks GitHub to search every notebook you added that lives there, and opens the note you pick in its notebook.
