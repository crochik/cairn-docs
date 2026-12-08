---
title: Cairn
description: Cairn is a Markdown notes app that keeps every version of every note. Links and backlinks, a map of your notes, search by meaning and an assistant that answers from your own notes, kept on GitHub, on your device or in a folder.
tags:
  - cairn
eyebrow: Notes that keep every version
headline: Write it down. <em>Keep every version.</em> Ask it anything.
lede: Cairn is a notes app for people who want their writing to last. Every note is a plain Markdown file, every save is kept, and the notes link up into a map you can walk. An assistant answers from what you wrote, on your own device.
heroAlt: Cairn on a computer. Folders of notes in the side panel, and a garden plan open beside them, with its tags, links to other notes and a checklist of tasks with dates.
worksWith:
  - GitHub
  - A folder on your computer
  - Your phone or browser, with no account
  - Obsidian vaults
  - Hugo and Jekyll sites
  - Any git tool
pillarsTitle: A notebook you will still have in ten years
pillarsLede: Most notes apps keep your writing in their own database. Cairn keeps it in files you own, and keeps every version of them.
pillars:
  - icon: history
    title: Nothing is ever lost
    text: Notes save themselves when you close them, and every save is kept. Look back at any version, see exactly what changed, and bring an old one back.
    points:
      - Every save is a version, with what changed in it
      - Unsaved typing is kept on the device until it is saved
      - If a note changed somewhere else, you are asked which to keep
  - icon: link
    title: Notes that find each other
    text: Type `[[` to link a note. Every note shows what mentions it, what names it without a link, and what is about the same thing.
    points:
      - Backlinks and unlinked mentions under every note
      - A map around a note, and a map of the whole notebook
      - Tags, tasks, a daily note and templates
  - icon: brain
    title: An assistant that read your notes
    text: Ask a question and Cairn finds the passages that answer it first, then lets the model answer from them, with links back to the notes.
    points:
      - Search by meaning runs on the device
      - Uses the AI built into your phone or computer when there is one
      - Or bring your own OpenAI, Anthropic, Gemini or Ollama
spotlights:
  - eyebrow: Version history
    title: Every save is kept, and you can see what changed
    text: Underneath, a Cairn notebook is a git repository. You never have to know that, but it means the history of your notes is real, complete and readable by any other tool.
    points:
      - Compare any two versions, line by line
      - Bring back an old version without losing the new one
      - See what you have typed and not saved yet
    image: images/history.webp
    alt: The edit history of a note in Cairn. Three saved versions on the left, and the line added in the newest one on the right.
    link: /features/every-version-kept
    linkText: How versions work
  - eyebrow: Links and the map
    title: Walk from one idea to the next
    text: Links are ordinary Markdown links, so they work on GitHub and in Obsidian too. Cairn reads them both ways and draws them as a map.
    points:
      - '"Mentioned in" lists every note that links here'
      - '"Named without a link" finds the links you forgot to make'
      - Islands group the notes that belong together
    image: images/map.webp
    alt: Cairn's map of a garden plan note. The notes it links to, a note that names it without a link, and related notes are drawn around it.
    link: /features/map-of-notes
    linkText: See the map
  - eyebrow: Ask your notes
    title: Answers from what you wrote, with the sources
    text: The assistant looks in your notes before it answers. Small models on your own device get the right passages handed to them, so even they answer well, and nothing has to leave the device.
    points:
      - '"From your notes" links every note an answer used'
      - It can open notes and run the app's actions for you
      - Add MCP servers to give it more tools
    diagram: rag
    link: /features/ask-your-notes
    linkText: How the assistant works
notebookEyebrow: Made with Cairn
notebookTitle: This website is written in Cairn
notebookTree: |
  notes/
    _index.md          ← this page
    features/
      _index.md
      Every version kept.md
      Links and backlinks.md
      Map of notes.md
      …
    guides/
      _index.md
      Start your first notebook.md
      Ask questions about your notes.md
      …
    images/
    Templates/
      Feature.md
      Guide.md
privacyTitle: Your notes are yours
privacyLede: Cairn has no server of its own. Your notes go where you put them, and nowhere else.
privacy:
  - title: No account needed
    text: Keep a notebook on your phone, in your browser or in a folder on your computer. Nothing is sent anywhere.
  - title: Or your own GitHub
    text: Notes on GitHub are in a repository on your account. Cairn talks to GitHub directly, with a key kept in your device's keychain.
  - title: AI on the device first
    text: Search by meaning and the assistant use models that run on your device. A provider like OpenAI is only used if you add it.
  - title: Lock it with a passphrase
    text: An [encrypted notebook](features/Encrypted%20notebooks.md) hides the notes and their names, even from GitHub.
---

Every page you are reading is a Markdown note, written and kept in Cairn like any other notebook: each page has its tags, its links to the pages it mentions, and every version it has ever had. The notes are public, in [crochik/cairn-docs](https://github.com/crochik/cairn-docs): add it to Cairn and the whole site is a notebook to try every feature on.

The same files are turned into this website by [Hugo](https://gohugo.io). Cairn writes the things Hugo reads: `tags:` in the front matter, a folder's own page in `_index.md`, and links as relative paths. Start with the [features](features/_index.md), the [how-to guides](guides/_index.md), or [open this site in Cairn](guides/How%20this%20site%20is%20made.md).
