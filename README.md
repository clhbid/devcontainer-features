# CLHbid dev container Features

> [!IMPORTANT]
> **Archived.** This repository's only Feature, `1password-commit-signing`, is retired: 1Password
> signing stalls unattended agent runs whenever 1Password is locked. CLHbid repositories now sign
> commits through the SSH agent VS Code forwards from the host. See
> [com#2702](https://github.com/clhbid/clhbid.com/issues/2702).

The Feature signed git commits inside a dev container with an SSH key held in 1Password on a macOS
host. Its source, tests and README are kept under [`src/1password-commit-signing`](src/1password-commit-signing)
and [`test/1password-commit-signing`](test/1password-commit-signing), and its last release stays
published at `ghcr.io/clhbid/devcontainer-features/1password-commit-signing:1`.
