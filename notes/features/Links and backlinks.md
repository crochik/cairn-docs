---
title: Links and backlinks
description: Type [[ to link a note. Under every note, see what links to it, what names it without a link, and what is about the same thing.
weight: 110
group: Connect
icon: link
tags:
  - links
  - connections
---

## Linking a note

Type `[[` in a note and a box asks which note, by name. Pick one and Cairn writes an ordinary Markdown link to it:

```markdown
See the [Garden plan](../Projects/Garden%20plan.md) for what goes where.
```

That link is a relative path to the file, so it works on GitHub, in Obsidian, in a static site and in Cairn alike. This website is built from links written exactly that way.

Cairn also reads the links Obsidian writes, `[[Garden plan]]`, `[[Garden plan#Beds]]` and `[[Garden plan|the plan]]`, and follows them the way Obsidian does. It never writes them, because GitHub and most other readers would show them as plain text.

To follow a link, Cmd- or Ctrl-click it, or put the cursor in it: a bar appears with **Open**, **Edit** and **Remove**. A link to a note that does not exist says so before you follow it. Back, forward and the breadcrumbs above the note take you around.

## Connections, under every note

A strip under each note opens into three lists:

- **Mentioned in**: the notes that link here, with the line the link is on. These are backlinks.
- **Named without a link**: notes that write this note's name without linking to it. These are the links you forgot to make.
- **Related**: notes about the same thing, found by meaning even when they share no words. See [Search by meaning](Search%20by%20meaning.md).

The website does the same: scroll to the bottom of any page here to see the pages that mention it.

![The connections strip under a note, open on "Mentioned in"](../images/connections.webp)

See also: [Map of notes](Map%20of%20notes.md), [Connect your notes](../guides/Connect%20your%20notes.md).
