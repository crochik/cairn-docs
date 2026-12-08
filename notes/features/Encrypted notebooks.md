---
title: Encrypted notebooks
description: Lock a notebook behind a passphrase, so whoever holds the files, GitHub included, sees neither your notes nor their names.
weight: 320
group: Keep and share
icon: lock
tags:
  - privacy
  - security
---

**Encrypt this notebook** in the command palette locks a new notebook with a passphrase. From then on, each note is encrypted on your device before it is saved, and so is the list of note names. Whoever holds the files, GitHub included, sees only files with random names, their sizes and when they changed.

- **A recovery code** is shown when you encrypt. Keep it somewhere safe: it and your passphrase are the only ways in. There is no reset.
- **Face ID, Touch ID or your fingerprint** can unlock it on iPhone, iPad, Android and Mac, with the passphrase as the way round.
- **Password managers** (iCloud Keychain, 1Password, Bitwarden, Google Password Manager) offer to save the passphrase and fill it in, which is also how it reaches your other devices.
- **Lock notebook** forgets the key on this device; **Change passphrase** changes it without touching the notes.
- History still works: every version is kept, encrypted.

## What you give up

Encryption works in the simple one-copy mode, on a notebook that is still empty, because notes already saved would stay readable in its history. An encrypted notebook also cannot use GitHub's search, suggestions between copies, the copy kept on the device, or search by meaning.

You can still [publish](Publish%20to%20the%20web.md) chosen notes from it. Those go up unencrypted, and Cairn says so first.

See also: [Lock a notebook with a passphrase](../guides/Lock%20a%20notebook%20with%20a%20passphrase.md).
