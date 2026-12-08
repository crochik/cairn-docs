---
title: Publish to the web
description: Turn chosen notes, or a whole folder, into a website on GitHub Pages, without leaving Cairn.
weight: 330
group: Keep and share
icon: globe
tags:
  - publishing
---

**Publish to the web** in the command palette turns notes into a website at `your-name.github.io/notebook`. It publishes either:

- the notes marked `publish: true` in their metadata (**Publish this note** in the palette adds or removes the mark), or
- everything in one folder, except notes marked `publish: false`.

Cairn builds the site itself, as plain pages, because it knows what matters:

- A link to a published note goes to its page.
- A link to a note that is not published becomes plain words, so the site never names or points at a private note.
- `[[links]]` work the way they do in the app.
- Pictures come along.

Each page has its title, its tags and the published notes that mention it, and the home page lists the pages by folder. It follows the reader's light or dark setting.

The site is saved to a separate `gh-pages` branch of the notebook, so your notes are not touched, and publishing again replaces it. Only notebooks on GitHub can publish, and a private repository needs a paid GitHub plan for Pages.

> [!TIP]
> Want more control over the design? This website is the other way to do it: the notes are written in Cairn and a [Hugo](https://gohugo.io) build turns them into pages. See [How this site is made](../guides/How%20this%20site%20is%20made.md).

See also: [Publish notes as a website](../guides/Publish%20notes%20as%20a%20website.md).
