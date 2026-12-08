---
title: Tags
description: Tags as chips under the title, stored where Obsidian and static sites read them, and a search that filters by tag.
weight: 120
group: Connect
icon: tag
tags:
  - tags
---

Tags show as chips under a note's title. Add one with a tap and Cairn writes it into the note's metadata, as a list:

```markdown
---
tags:
  - garden
  - plans
---
```

That is the format Obsidian reads, and Hugo and Jekyll too: the tag pages of this website come from the same lines. A `#tag` written in the text counts as well.

- Tap a tag, or choose **Browse tags** in the command palette, to see every note that has it.
- Type `#garden` in search to see only the notes tagged `garden`, then add words to search within them.
- Tags shared between notes help draw the islands on the [map of the notebook](Map%20of%20notes.md).
- A star on a note is a tag too, `favorite`, which is how [favorites](Home%20and%20favorites.md) follow you to every device.
