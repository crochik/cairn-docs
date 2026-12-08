---
title: Inbox and web clippings
description: Jot a line into your inbox without leaving the note you are in, or save a web page as a clean note.
weight: 30
group: Write
icon: inbox
tags:
  - capture
---

## Add to inbox

Some thoughts have no home yet. **Add to inbox** (the tray button beside **New note**, or the command palette) opens a small box. What you type goes into `Inbox.md` as a list item with the time, under a heading for the day, and is saved at once. The note you were in stays on screen. Sorting the inbox out later is just editing a note.

## Save a web page

Paste a web address into the inbox box and choose **Save the page**. Cairn reads the page, keeps the article without menus, footers and share buttons, and saves it as a note in `Clippings`, with the address, the site and the date in its metadata:

```markdown
---
source: https://example.com/a-walk
saved: 2026-12-07
site: The Hills Blog
---

# A walk up the hill
```

> [!NOTE]
> In a browser, Cairn on the web cannot read other sites' pages, so there the address goes into the inbox as a link instead. The apps for phones and computers have no such limit.

## From the share sheet

On iPhone, iPad and Android, Cairn is in the share sheet. Share a link or some text and the inbox box opens with it filled in, offering **Save the page** for an address. Documents you share go through [imports](Imports.md).

See also: [Voice notes](Voice%20notes.md), [Capture ideas on the go](../guides/Capture%20ideas%20on%20the%20go.md).
