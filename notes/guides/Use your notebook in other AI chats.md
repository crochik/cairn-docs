---
title: Use your notebook in other AI chats
description: Your notebook is a GitHub repository of Markdown, so Claude, ChatGPT and other AI tools can read it as context too.
weight: 240
group: Ask your notes
icon: network
featured: true
tags:
  - ai
  - rag
  - github
---

Cairn's own assistant answers from the open notebook. But a notebook on GitHub is also an ordinary repository of Markdown files, which most AI tools already know how to read. Your notes can be the context for the chats you have elsewhere, without copying them anywhere.

## Before you start

- The notebook needs to be [on GitHub](Keep%20your%20notes%20on%20GitHub.md). A notebook on the device can be copied there from its settings with **Copy to GitHub**.
- Encrypted notebooks cannot be read this way: on GitHub they are only encrypted files.
- Decide what the tool may see. Many tools ask you to choose repositories; choose only the notebooks you mean to share.

## In Claude

Claude can connect to GitHub and add files from a repository to a project's knowledge.

1. In Claude, create a **project** for the subject, for example "Garden".
2. In the project's knowledge, press **+** and choose **GitHub**. Pick your notebook's repository, then the folder or notes to include, such as `notes/Garden`.
3. Chat in the project. Claude uses those notes as context for every chat in it.
4. When the notes change, press **Sync** on the project's GitHub content so it reads the new versions.

## In ChatGPT

ChatGPT can connect to GitHub and read repositories you allow it to. Connect GitHub in ChatGPT's settings, allow your notebook's repository, and ask it to use that repository when you ask your question.

## In coding agents and other tools

Tools that work with repositories (coding agents, MCP clients with a GitHub server, scripts) can clone or read the notebook like any repository. Point them at the notes folder, `notes` by default.

## Tips

- **Keep a notebook per audience.** One for your own notes, one for a team handbook you share with an AI project. It is easier than picking notes one by one.
- **Write for retrieval.** The tips in [Write notes that answer well](Write%20notes%20that%20answer%20well.md) help every tool, not just Cairn.
- **Make a public notebook for public things.** Like this site's notebook, which any tool can read with no sign-in.

> [!NOTE]
> These are other companies' products, and how they connect to GitHub changes. Check their help pages for the current steps.
