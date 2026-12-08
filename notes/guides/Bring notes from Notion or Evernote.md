---
title: Bring notes from Notion or Evernote
description: Export your notes from Notion or Evernote and import them into Cairn as a folder of Markdown notes, links and tags working.
weight: 60
group: Get started
icon: import
tags:
  - import
---

## From Notion

1. In Notion, open **Settings → Export** (or a page's **⋯ → Export**), choose **Markdown & CSV**, include subpages, and export. You get a `.zip`.
2. In Cairn, choose **Import files** beside **New note** and pick the `.zip`.
3. Your pages arrive in a `Notion` folder, without Notion's long ids in their names, with the links between them pointing at the new names. Each database becomes a note holding its table, with each row linked to its page.

## From Evernote

1. In Evernote, export a notebook as an `.enex` file.
2. In Cairn, choose **Import files** and pick it.
3. The notes arrive in a folder named after the notebook, with their dates, tags and source page in the metadata, checkboxes as tasks, and pictures beside the notes.

## From anything else

- A `.zip` of Markdown (an Obsidian vault, a Bear or Joplin export) arrives as a folder of notes, folders kept.
- Word, PDF, PowerPoint, Excel, EPUB and other documents become one note each.

Everything is converted on your device. A whole export arrives in one save, so if it is not what you wanted, one step back in the history removes it.

See also: [Imports](../features/Imports.md).
