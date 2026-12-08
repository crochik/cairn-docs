---
title: Publish notes as a website
description: Mark the notes you want public, or pick a folder, and Cairn publishes them as a website on GitHub Pages.
weight: 310
group: Share and publish
icon: globe
featured: true
tags:
  - publishing
---

1. Open a notebook that is on GitHub.
2. Choose what to publish. Either open each note and choose **Publish this note** in the command palette, which adds `publish: true` to its metadata, or plan to publish one whole folder.
3. Choose **Publish to the web** in the command palette, pick **marked notes** or a folder, and confirm.
4. Cairn builds the pages, saves them to the notebook's `gh-pages` branch and turns GitHub Pages on.
5. Open the address it shows, `your-name.github.io/notebook`. The first publish can take a minute or two to appear.

Publish again whenever you have changed something: the site is rebuilt from scratch, so a note you took out comes off.

## What visitors see

- A page per note, with its title, tags and the published notes that mention it.
- A home page listing the pages by folder.
- Links to unpublished notes as plain words: the site never reveals a private note's name.

> [!NOTE]
> GitHub Pages is free for public repositories. A private notebook needs a paid GitHub plan to publish, and GitHub says so if it refuses.

## Want your own design?

Use a static site generator such as Hugo, as this website does: the notes stay in Cairn, and a build turns them into pages. See [How this site is made](How%20this%20site%20is%20made.md) for how this one is set up.
