---
title: Ask questions about your notes
description: Use Cairn's assistant to get answers from your own notes, with links to the notes each answer came from.
weight: 210
group: Ask your notes
icon: chat
featured: true
tags:
  - ai
  - assistant
  - rag
---

1. Open the notebook you want answers from. The assistant reads the notebook that is open.
2. Press the sparkle button at the top of the side panel, or press **Cmd+K** / **Ctrl+K**, type your question and choose **Ask AI**.
3. If Cairn says there is no model yet, follow what it offers: switch on the AI built into your device, download a small model, or [add a provider](Use%20your%20own%20AI%20model%20or%20key.md).
4. Ask in your own words: "what did we decide about pricing?", "which seeds do I still need to order?", "summarize my notes on the launch".
5. Read the answer, then check it: **From your notes**, under the answer, links each note the answer drew on. Tap one to open it.
6. Ask a follow-up, or ask it to act: "open that note", "add 'call the plumber' to my inbox", "start today's note".

## What happens when you ask

This is what is often called RAG, *retrieval-augmented generation*. In Cairn:

1. **Retrieve.** Cairn searches the notebook for the passages that best answer the question: by meaning where the device has a model for it, by words where it does not. It takes the best three, each up to a few hundred characters.
2. **Augment.** Those passages go to the model with the question, each labelled with the note it came from.
3. **Generate.** The model answers from them, and Cairn adds **From your notes** with links to the sources.

Models that can use tools can also go further on their own: search again with other words, read a whole note, list a folder, or open a note on screen.

## Make the answers better

- **Keep the notebook on the device.** Turn on **Cache on device** in the notebook's settings: search by meaning needs the notes here.
- **Download EmbeddingGemma** in **Settings → Search** for the best related-notes matching, in many languages.
- **Write notes that are easy to retrieve.** See [Write notes that answer well](Write%20notes%20that%20answer%20well.md).
- **Use a bigger model for harder questions.** The small on-device models are private and free; a provider like Anthropic or OpenAI answers harder questions better, but your question and the passages go to it.

See also: [Ask your notes](../features/Ask%20your%20notes.md).
