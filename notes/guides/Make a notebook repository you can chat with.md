---
title: Make a notebook repository you can chat with
linkTitle: Create a repo for your notes
description: Create a GitHub repository yourself, add it to Cairn as a notebook, and use it as context for Cairn's assistant and for other AI chats.
weight: 30
group: Get started
icon: server
featured: true
tags:
  - github
  - rag
  - ai
---

Cairn can create a notebook repository for you (see [Keep your notes on GitHub](Keep%20your%20notes%20on%20GitHub.md)). Create one yourself when you want to choose its name, owner or visibility, put it in an organization, or use one that already holds Markdown, such as project docs.

## Create the repository

1. On GitHub, press **New repository** (or go to [github.com/new](https://github.com/new)).
2. Choose the owner and a name, for example `notes` or `team-handbook`.
3. Choose **Private** for personal notes, or **Public** to share them, as this website's notebook is.
4. Tick **Add a README file**, so the repository has a first commit, then **Create repository**.
5. Optional: add a `notes` folder with a first note. On GitHub, **Add file → Create new file**, name it `notes/Welcome.md`, write a line, and commit.

## Add it to Cairn

1. In Cairn, choose **Add a notebook**, then GitHub, and sign in if asked.
2. Pick the repository from the list of those your key can reach.
3. Check **Notes folder**: `notes` for a new notebook, or choose the folder your Markdown is in. Choose the top of the repository (blank) to see every Markdown file in it.
4. Choose **Just for me** to write straight into it, or **Shared with others** if others review changes.
5. Turn on **Cache on device** so the notes can be searched by meaning on this device.

## Use it as context for Cairn's assistant

Nothing else to set up. Open the assistant (the sparkle button) and ask. Cairn finds the passages of the open notebook that answer the question and gives them to the model with the question, and links the notes it used. See [Ask questions about your notes](Ask%20questions%20about%20your%20notes.md).

To ask across a different notebook, switch to it first: the assistant answers from the notebook that is open.

## Use it as context in other AI chats

Because the notebook is a GitHub repository of Markdown files, other AI tools can read it too:

- **Claude** can add files from a GitHub repository to a project's knowledge, so every chat in that project can draw on your notes.
- **ChatGPT** can connect to GitHub and read repositories you allow it to.
- **Coding agents and MCP clients** can clone or read the repository like any other.

See [Use your notebook in other AI chats](Use%20your%20notebook%20in%20other%20AI%20chats.md) for the steps and what to watch for.
