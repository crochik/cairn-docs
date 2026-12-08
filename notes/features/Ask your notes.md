---
title: Ask your notes
description: A chat beside your notes that finds the passages that answer your question first, answers from them, and links the notes it used.
weight: 220
group: Find and ask
icon: chat
tags:
  - ai
  - assistant
  - rag
---

The sparkle button, **Ask the assistant** in the command palette, or a question typed into the palette followed by **Ask AI**, opens a chat beside the note (over it, on a phone).

## It looks in your notes before it answers

Every question goes through your notes first. Before the model sees it, Cairn finds the passages most likely to answer it, by meaning where the device can and by words where it cannot, and puts them in front of the model with the note each came from. This is what is called *retrieval-augmented generation*, or RAG, and in Cairn it needs no setup: your notebook is the knowledge base.

Under the answer, **From your notes** links each note the passages came from. Tap one to open it and check.

Small models on a phone are poor at deciding when to search, so Cairn does not wait for them to: every model gets the passages with the question, whether it can call tools or not.

## It can also use the app

Models that can call tools get more:

- search the notes exactly, or by meaning,
- read a whole note, or list the notes in a folder,
- open a note on screen,
- and run anything in the command palette: start today's note, add to the inbox, open the map.

So "where did I write about the launch?" finds the note, answers from it, and opens it.

## Which model

Nobody has to pick one. Cairn uses the model built into your device where there is one (Apple Intelligence, Gemini Nano, Windows AI), or a small model you download in **Settings**. With none, the assistant says what is missing and offers the download.

You can also add your own: the **⋯** menu in the assistant (or **AI providers** in the palette) connects OpenAI, Anthropic, Gemini, or an Ollama or other OpenAI-compatible server, and **MCP servers** gives the assistant other tools to use. Keys are kept in your device's keychain.

See also: [Ask questions about your notes](../guides/Ask%20questions%20about%20your%20notes.md), [Write notes that answer well](../guides/Write%20notes%20that%20answer%20well.md), [Use your own AI model or key](../guides/Use%20your%20own%20AI%20model%20or%20key.md).
