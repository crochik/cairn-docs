---
title: Every version kept
description: Notes save themselves, every save is kept, and you can see exactly what changed and bring any version back.
weight: 10
group: Write
icon: history
tags:
  - history
  - git
---

Leave a note and it saves. There is no save button to forget, and nothing to lose: every save becomes a version, and every version stays.

![The edit history of a note, with each version and what changed in it](../images/history.webp)

## What you can do with the history

- **See every version** of a note, newest first, with what changed in each one.
- **Compare any two versions**, line by line, additions and deletions marked.
- **See what you have not saved yet.** It is the top row of the history, so "what did I change?" has an answer before you save.
- **Throw unsaved changes away**, from that same row, and go back to the last saved version.
- **Bring an old version back.** It is saved as a new version, so the one you left is kept too, and undoing that is the same action again.

## Why it can promise that

A Cairn notebook is a git repository underneath, and each save is a commit with a short description of what changed. You never have to know that. But it means the history is complete and real, the same history `git log` shows, or GitHub, or any other git tool.

Cairn also protects the moment before a save:

- What you type is written to the device as you type, so a crash, a dead battery or a lost signal never costs you a sentence. An edit that could not be saved is offered again next time.
- Every save remembers which version it started from. If the note changed on another device in the meantime, Cairn asks which version to keep instead of overwriting one with the other.

## Descriptions written for you

Each save gets a one-line description of what changed. Where your device has a built-in AI model, it writes the description; otherwise Cairn describes the change itself, from the note's title and what was added and removed. Either way the facts underneath (which note, how many lines) are always there.

See also: [Get back an old version](../guides/Get%20back%20an%20old%20version.md), [On this day](On%20this%20day.md), which reads the same history to look back a year.
