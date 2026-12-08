---
title: Write notes that answer well
description: How Cairn cuts notes into passages and finds them, and how to write notes the assistant and search by meaning can use well.
weight: 220
group: Ask your notes
icon: brain
featured: true
tags:
  - ai
  - rag
  - writing
---

Cairn's [assistant](../features/Ask%20your%20notes.md) answers from a handful of short passages, picked from your notes for each question. Notes written so that a single passage can stand on its own give better answers. None of this is required: it is what helps.

## How a note becomes passages

- Each note is cut into **passages of a few paragraphs**, kept together under their heading.
- Each passage is turned into an embedding, a list of numbers that stands for its meaning.
- A question is compared with every passage, and the closest few are handed to the model, a few hundred characters each.

So the unit that gets found is a **section**, not a whole note.

## Tips

1. **Use headings.** A heading starts a new passage and tells the model what it is about. `## Pricing decision` is better than a wall of text.
2. **Say the subject in the section.** "We'll charge $5 a month" is found by "pricing", but "We decided on the second option" is not. Write "We chose the $5 a month plan for pricing".
3. **One topic per note.** A note called `Garden plan` that is about the garden is found for garden questions. Notes that mix ten topics are found for all of them, weakly.
4. **Name notes plainly.** The name is the note's title everywhere, and the related list uses it with the opening of the note as its question.
5. **Put facts in metadata too.** `status: decided`, `owner: Ana`, `date: 2026-11-03` keep facts in one place, and the [table of notes](../features/Table%20of%20notes.md) can show them.
6. **Link related notes.** Links do not change what search finds, but when an answer opens one note, its **Mentioned in** list leads you to the rest.
7. **Keep a summary at the top** of long notes. The first passage is the one most likely to be found for broad questions.

## Check it

Search for your question in Cairn's search box and look at **Related notes**: each shows the passage that matched. If the passage you expected is not there, the assistant will not see it either. Add a heading, or say the subject in words.

## Documents count too

PDFs, Word files, slides, OpenDocument, RTF and EPUB kept in a notebook on the device are converted on the device and found by meaning like notes. So a folder of reference documents can sit beside your notes and answer questions too.
