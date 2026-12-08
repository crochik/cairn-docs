---
title: How this site is made
description: This website is a notebook of Markdown notes, written in Cairn and turned into pages by Hugo. Here is how, so you can do the same.
weight: 40
group: Get started
icon: book
featured: true
tags:
  - publishing
  - hugo
  - demo
---

Every page of this website is a note in a Cairn notebook on GitHub. The pages are written and edited in Cairn, with every version kept, and [Hugo](https://gohugo.io) turns the same files into the website.

## Open this site in Cairn

The notes are public, in the repository [crochik/cairn-docs](https://github.com/crochik/cairn-docs), so you can open the whole site as a notebook and try Cairn on it. Once you are signed in to GitHub, Cairn offers it as **Cairn's guide** (see [Look around Cairn's guide](Start%20your%20first%20notebook.md#look-around-cairns-guide)). To add it by hand:

1. In Cairn, choose **Add a notebook**, then **Open one that already exists** on GitHub.
2. Pick `crochik/cairn-docs` (or type it). Reading it without signing in works too, but GitHub allows only 60 requests an hour that way.
3. Set the **Notes folder** to `notes`, so only the pages are listed.

It opens **view only**. Choose **Make my own copy** to change it in a repository of your own.

Things to try on it:

- Ask the assistant "How do I keep a daily note?" or "Which guides are about the assistant?", and see which pages it answers from.
- Open **Map of the notebook** to see the features and guides as islands.
- Search for "share with a friend": search by meaning finds the page about working together, which never uses those words.
- Open **On this day** to see how the pages changed.

## The notebook

```text
cairn-docs/
  hugo.toml             Hugo's settings
  layouts/  assets/     the design
  notes/                the notebook: one note per page
    _index.md           the home page
    features/
      _index.md         the Features page
      Tags.md
      …
    guides/
      _index.md
      How this site is made.md   ← this page
      …
    images/
    Templates/
      Feature.md
      Guide.md
```

In Cairn, the notebook's **Notes folder** is set to `notes`, so only the pages are listed and everything else in the repository is out of the way. Opened there:

- The `features` folder opens on its own note, `_index.md`, which is also this site's Features page.
- Each page's connections strip lists the pages that link to it. The site shows the same list at the bottom of each page, as **Mentioned in**.
- **Map of the notebook** draws the features and guides as islands.
- **Show as a table** on the `features` folder shows each page's `group`, `weight` and `tags` as columns.
- **New note from a template** starts a page from `Templates/Feature` or `Templates/Guide`.

## Where Cairn and Hugo already agree

| Cairn writes | Hugo reads it as |
| --- | --- |
| `tags:` in the metadata | the site's tag pages |
| a folder's own note, `_index.md` | the folder's section page |
| links as relative paths, `../features/Tags.md` | links between pages |
| pictures by relative path, `../images/map.webp` | pictures on the page |

Two small pieces of Hugo templating close the gap: a *link render hook* turns a relative path to a `.md` note into the page's address (and stops the build on a link to a note that does not exist), and an *image render hook* does the same for pictures. Hugo is pointed at the notes folder with a mount in `hugo.toml`:

```toml
[[module.mounts]]
  source = "notes"
  target = "content"
  excludeFiles = ["Templates/**", "images/**"]
```

## Writing so both are happy

- Link with `[[` in Cairn. It writes the relative Markdown link Hugo can follow. Avoid typing `[[Note]]` links by hand: Cairn reads them, Hugo does not.
- Use GitHub's callouts, `> [!TIP]`, which Cairn shows as a quote and the site as a callout.
- Keep the page's summary in `description:`; the site shows it under the title and on cards.

## Publishing

After a save, the site is rebuilt with Hugo and the pages are copied to the folder GitHub Pages serves. The site is written in Cairn's own repository and copied to `crochik/cairn-docs` each time it changes, so the public notebook always matches the website. For a simpler site with no build at all, Cairn can [publish notes to the web](../features/Publish%20to%20the%20web.md) by itself.
