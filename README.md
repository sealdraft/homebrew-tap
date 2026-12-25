# SealDraft Homebrew Tap

Official Homebrew Cask tap for **SealDraft** — 100% offline native macOS focus editor with local human-typed Writing Records.

- **Website:** https://sealdraft.com/
- **Requirements:** macOS 13 (Ventura) or later on Apple Silicon (`arm64`)
- **Includes:** `SealDraft.app` (signed & Apple-notarized) + standalone `sealdraft-verify` CLI

## Install

```sh
brew install --cask sealdraft/tap/sealdraft
```

## Verify the CLI

```sh
sealdraft-verify --help
```

## Upgrade

```sh
brew upgrade --cask sealdraft
```

## License

`SealDraft.app` requires an offline `SD1.` license key ($14.99 one-time at https://sealdraft.com/#pricing). The bundled `sealdraft-verify` CLI is free to use without a license so editors, teachers, and clients can verify Writing Records offline.
