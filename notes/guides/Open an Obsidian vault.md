---
title: Open an Obsidian vault
description: Open a folder of Markdown, such as an Obsidian vault, as a Cairn notebook on your computer. Nothing is converted.
weight: 50
group: Get started
icon: folder
tags:
  - obsidian
  - folder
---

On macOS, Windows and Linux, a notebook can be any folder on your computer.

1. Choose **Add a notebook**, then **A folder on this computer**.
2. Choose the vault's folder.
3. Open it. Your notes are the Markdown files in it, exactly as Obsidian sees them.

What carries over as it is:

- `[[Note]]`, `[[Note#Heading]]` and `[[Note|text]]` links are read and followed the way Obsidian follows them.
- Tags in the metadata and `#tags` in the text.
- The `Templates` folder, and `{{date}}`, `{{time}}` and `{{title}}` in templates.
- Daily notes named by date, wherever they are kept.
- Tasks written for the Tasks plugin, `📅 2026-12-31` and `✅ 2026-12-07`.
- Web clips in `Clippings`.

Cairn writes ordinary Markdown links when you link with `[[`, which Obsidian reads too.

> [!TIP]
> If the vault is a git repository, every save in Cairn is a commit and the edit history works. If not, run `git init` in the folder once to get history from then on. Cairn never pushes it anywhere: that is up to you.
