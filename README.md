# Cairn website, written as a Cairn notebook

The website for Cairn, the notes app that keeps every version of every note:
what it does, and how-to guides. Built with [Hugo](https://gohugo.io) into
`docs/site/` and served by GitHub Pages at
**https://cairn.crochik.com/site/**, beside the web app (`docs/`) and Cairn
Code (`docs/code/`).

**The pages are a Cairn notebook.** They are the Markdown notes in
[`notes/`](notes). Add the repository to Cairn and set its **Notes folder** to
the notes: the whole site is there as notes, with links, backlinks, tags, the
map, search and the assistant working on it. See
[How this site is made](notes/guides/How%20this%20site%20is%20made.md).

**Two copies, one source.** The source is written in the Cairn repository,
under `site/`. The workflow `.github/workflows/site.yml` there rebuilds
`docs/site/` and copies this folder to the root of the public
[crochik/cairn-docs](https://github.com/crochik/cairn-docs) each time
`site/` changes on `main`. crochik/cairn-docs is the demo notebook (Notes
folder `notes`), and the pages link to their notes there
(`params.repo`, `notesPath`, `repoPublic` in `hugo.toml`). **Edit in Cairn's
repository**: changes made only in crochik/cairn-docs are overwritten by the
next copy.

## Layout

| Path | What it holds |
| --- | --- |
| `notes/` | **The content**, one note per page. `_index.md` is a folder's own page (Hugo's section page and Cairn's folder note). |
| `notes/features/`, `notes/guides/` | Feature pages and how-to guides. `group`, `weight` and `icon` in the front matter place each one. |
| `notes/images/` | Screenshots, served at `/images/`. Notes link to them by relative path (`../images/map.webp`), so they show in Cairn and on GitHub too. |
| `notes/Templates/` | Cairn templates for a new feature page or guide (**New note from a template**). Not published. |
| `layouts/`, `assets/css/main.css` | The theme, no external theme. Same layout as the other crochik.com app sites, in Cairn's Meadow colours and Nunito. |
| `static/` | Copied as-is: icon, fonts. |
| `hugo.toml` | Settings, menu, store links (`params.downloads`, empty = coming soon). |
| `../docs/site/` | **Generated** (in Cairn's repository). Don't edit. |

## Writing pages

Write them the way Cairn writes notes, so they read the same in Cairn, on
GitHub and on the site:

- **Links are relative paths to the `.md` file**:
  `[Tags](../features/Tags.md)`, spaces as `%20`. That is what typing `[[` in
  Cairn writes. `layouts/_default/_markup/render-link.html` turns them into page
  addresses and fails the build on a link to a note that doesn't exist.
  Don't write `[[wiki links]]`: Hugo can't read them.
- **Tags** go in the front matter as a `tags:` list. They become the site's tag
  pages and Cairn's tag chips.
- **Callouts** use GitHub's syntax, `> [!TIP]`, `> [!NOTE]`, `> [!WARNING]`,
  `> [!CAUTION]`.
- **Steps** in a guide are a plain numbered list: guides draw the top-level
  numbered list as steps.
- No shortcodes, so a note never shows template code in Cairn.
- The pages at the bottom of each page under **Mentioned in** are computed from
  links, like Cairn's backlinks.

## Building

```sh
site/build.sh          # writes docs/site/ in Cairn's repo, public/ in cairn-docs
                       # (downloads Hugo extended 0.150.0 if needed)
site/build.sh serve    # preview at http://localhost:1313/site/
BASE_URL=https://crochik.com/apps/cairn/ site/build.sh
```

The **Build the website** workflow (`.github/workflows/site.yml`) runs
`site/build.sh` on every push to `main` that changes `site/`, and commits
`docs/site/` back when it changed, so a page edited in Cairn is on the site a
minute later. `tool/build_web.sh` (the Flutter web build) leaves `docs/site/`
alone.

Every link and asset goes through `relURL`/`.RelPermalink`, and the footer
renders `params.company`, so crochik.com can build this site under
`/apps/cairn/` like its other app sites.

## Screenshots

Captured from the real web app (the build in crochik/cairn's `docs/`) with
Playwright, at 2x, on a sample notebook imported from a zip, and saved as
WebP. Light and dark for the home page hero.
