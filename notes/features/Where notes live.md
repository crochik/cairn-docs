---
title: Where your notes live
linkTitle: Where notes live
description: On GitHub, on this device with no account, or in a folder on your computer. The app is the same every way, and you can copy a notebook from one to another.
weight: 310
group: Keep and share
icon: folder
tags:
  - notebooks
  - git
---

When you add a notebook, Cairn asks where it should live and explains each choice side by side before you make it.

| | On GitHub | On this device | In a folder |
| --- | --- | --- | --- |
| Account needed | A free GitHub account | None | None |
| On every device | Yes | No, this device only | Wherever you sync the folder |
| Edit history | Yes | Yes | Yes, when the folder is a git repository |
| Works on | Every platform | Every platform, the web included | macOS, Windows, Linux |
| Other apps can open the notes | GitHub, any git tool, Obsidian after a clone | `git clone` of the app's copy | Any app: they are ordinary files |

## On GitHub

The notebook is a repository on your GitHub account, private unless you choose otherwise. Cairn talks to GitHub directly, so a save is on GitHub the moment it is made, and every device you sign in on sees it. You sign in by approving a code on GitHub's site, or by pasting an access key.

A GitHub notebook can keep a copy of its notes on the device (**Cache on device**, in its settings), so it opens fast, works offline and can be searched by meaning.

## On this device

For someone who wants no account and no sync. Cairn keeps a real git repository for the notebook inside the app, on phones and in the browser too. It is the only copy, and removing it from the app deletes it, which Cairn says before you do.

## In a folder

On a computer, a notebook can be any folder: an Obsidian vault, a folder in Dropbox or iCloud Drive, a git repository you already have. The notes are the Markdown files in it, exactly as every other app sees them. If the folder is a git repository, every save is a commit and the history works; nothing is ever pushed for you.

## Moving between them

A notebook's settings have **Copy to GitHub** and **Copy to this device**. Both copy every version, and both leave the original as it was. Start on the device, and copy it to GitHub the day you want it on your phone too.

## Several notebooks

Add as many as you like, and switch between them from the notebook name at the top of the side panel. Each remembers its own settings.

See also: [Start your first notebook](../guides/Start%20your%20first%20notebook.md), [Keep your notes on GitHub](../guides/Keep%20your%20notes%20on%20GitHub.md), [Open an Obsidian vault](../guides/Open%20an%20Obsidian%20vault.md).
