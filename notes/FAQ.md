---
title: Questions and answers
linkTitle: FAQ
description: Short answers about what Cairn is, where notes are kept, what it costs to run, and what happens if you stop using it.
tags:
  - cairn
---

## Do I need to know git?

No. Cairn never asks you to commit, push, pull or merge. It says *saved*, *edit history* and *what changed*. Git is underneath, which is why your history is real, but you never have to see it.

## Do I need a GitHub account?

No. A notebook can be kept on your device or in a folder, with no account. You need GitHub only for notes on every device. See [Where your notes live](features/Where%20notes%20live.md).

## Is there a sample notebook to try Cairn on?

Yes: Cairn's own guide, the notes this website is made from. Once you sign in to GitHub, Cairn offers to open it read-only, so you can explore links, search and the map before writing your own. See [Look around Cairn's guide](guides/Start%20your%20first%20notebook.md#look-around-cairns-guide).

## What happens to my notes if I stop using Cairn?

Nothing. They are Markdown files: in your GitHub repository, in your folder, or, for a notebook kept in the app, in a git repository you can copy out to GitHub first. Every other Markdown tool can open them, and the history is ordinary git history.

## Does it work offline?

Yes. A notebook on the device or in a folder never needs a connection. A GitHub notebook with **Cache on device** opens and searches offline; edits that cannot be saved are kept on the device and saved when you are back.

## Is it compatible with Obsidian?

Mostly, by design: Cairn reads `[[links]]`, tags in metadata, `Templates`, daily notes, `Clippings` and the Tasks plugin's dates, and writes notes Obsidian reads. See [Open an Obsidian vault](guides/Open%20an%20Obsidian%20vault.md).

## Does the AI send my notes anywhere?

Not unless you choose a provider that does. Search by meaning runs on your device. The assistant uses the AI built into your device, or a model you download. If you add OpenAI, Anthropic or Gemini, your questions and the passages they are answered from go to that provider.

## Can two people edit the same note?

Yes, on a GitHub notebook. If a note changed while you had it open, Cairn asks which version to keep. For more care, use **Shared with others**: everyone writes in their own working copy and offers the changes back. See [Work together](features/Work%20together.md).

## How big can a notebook be?

Thousands of notes is fine. A GitHub notebook with **Cache on device** downloads once and then only what changed.

## Is there a Cairn for code?

Yes: [Cairn Code](Cairn%20Code.md).
