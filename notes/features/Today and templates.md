---
title: Today and templates
description: One note a day, named by its date, and templates that start new notes with the date and title filled in.
weight: 20
group: Write
icon: calendar
tags:
  - daily notes
  - templates
---

## Today's note

The calendar button beside **New note** opens today's note: `2026-12-07`, in the folder your notebook already keeps its days in, or a `Daily` folder if it has none. If there is no note yet, it starts one, and it is only saved once you write something in it. A day you only looked at leaves nothing behind.

## Templates

A template is an ordinary note in a top-level folder called `Templates`, which is where Obsidian keeps them too, so a vault that has some works as it is. **New note from a template** in the command palette copies one into a new note and fills in:

| Written in the template | Becomes |
| --- | --- |
| `{{date}}` | `2026-12-07` |
| `{{time}}` | `16:25` |
| `{{date:dddd, D MMMM}}` | `Monday, 7 December` |
| `{{title}}` | the new note's name, asked for first |

A template called `Daily` starts each day's note.

This notebook has templates too: open `Templates/Feature` and `Templates/Guide` in Cairn to see how the pages of this site start. They are not published, because the website leaves the `Templates` folder out.

See also: [Keep a daily note](../guides/Keep%20a%20daily%20note.md).
