---
title: Use your own AI model or key
description: Add OpenAI, Anthropic, Gemini, Ollama or any OpenAI-compatible server to the assistant, and give it more tools with MCP servers.
weight: 230
group: Ask your notes
icon: key
tags:
  - ai
  - assistant
  - mcp
---

Cairn's assistant starts with the models on your device. Add your own when you want a bigger model, or a model on your own server.

## Add a provider

1. Open the assistant and choose the **⋯** menu, then **AI providers** (or **AI providers** in the command palette).
2. Choose the provider: **OpenAI**, **Anthropic**, **Gemini**, or an **OpenAI-compatible** server such as Ollama or llama.cpp on your own computer.
3. Paste your API key, or the server's address for Ollama (for example `http://localhost:11434`).
4. Pick the model in the assistant.

Keys are kept in your device's keychain. The models on your device stay first and stay the default, so choose the provider's model when you want it.

> [!WARNING]
> With a provider, your question and the passages from your notes are sent to it. With an on-device model, or Ollama on your own computer, nothing leaves your machine.

## Add MCP servers

[MCP](https://modelcontextprotocol.io) servers give the assistant tools from other apps and services.

1. Choose **MCP servers** in the assistant's **⋯** menu or the command palette.
2. Add the server's address. If it needs you to sign in, Cairn opens the browser on the desktop apps to do it.
3. Ask something that needs it. The assistant can use its tools beside the note tools.

## The OpenAI key for voice notes

The OpenAI connection you add here is also the key [voice notes](../features/Voice%20notes.md) use when you choose OpenAI to write them out.
