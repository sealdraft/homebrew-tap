# SealDraft Homebrew Tap

Official Homebrew Cask tap for **SealDraft** — a `1.3 MB`, 100% offline native macOS focus editor (Objective-C AppKit + pure safe Rust core, zero Electron) that locks every connected display until your word or time goal is met, writes plain Markdown directly to Obsidian/Git folders, and optionally exports an offline SHA-256 Writing Record (0% prose stored).

- **Website & Direct Notarized DMG:** https://sealdraft.com/
- **Machine-Readable Spec (`llms.txt`):** https://sealdraft.com/llms.txt
- **Free Offline Browser Verifier (`connect-src 'none'`):** https://sealdraft.com/verify
- **Requirements:** macOS 13.0 (Ventura) or later on Apple Silicon (`arm64`)
- **Includes:** `SealDraft.app` (Developer ID signed & Apple-notarized) + standalone `sealdraft-verify` CLI

## Install (3 Free Offline Sessions Included)

```sh
brew install --cask sealdraft/tap/sealdraft
```

No account, no credit card, and no network calls are required for the 3-session offline trial.

## Verify Zero-Network & Zero-TCC Posture Locally

```sh
# 1. Entitlements (App Sandbox + user-selected files only; zero network.client/server)
codesign -d --entitlements - /Applications/SealDraft.app

# 2. Linked frameworks (zero CFNetwork, WebKit, or curl)
otool -L /Applications/SealDraft.app/Contents/MacOS/SealDraft

# 3. Verify any Writing Record offline via CLI
sealdraft-verify --help
```

## Upgrade

```sh
brew upgrade --cask sealdraft
```

## Comparisons & Alternatives

- [Cold Turkey Writer Alternative for Mac](https://sealdraft.com/cold-turkey-writer-alternative)
- [Flowstate Alternative for Mac (Never Deletes Your Draft)](https://sealdraft.com/flowstate-alternative)
- [Offline Markdown Focus Editor for Mac (Obsidian & Git)](https://sealdraft.com/offline-markdown-focus-editor-mac)

## License & Pricing

- **Free Trial:** 3 full locked sessions offline (zero network calls).
- **Full License:** **$29.99 USD one-time purchase** (tax-inclusive, zero subscriptions, all v1.x updates included) at https://sealdraft.com/#pricing — activates offline with a signed Ed25519 `SD1.` key.
- **CLI Verifier (`sealdraft-verify`):** Free to use without a license so editors, teachers, and clients can verify Writing Records offline.
