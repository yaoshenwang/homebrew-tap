# Homebrew Tap for remux

![Status: Inactive](https://img.shields.io/badge/Status-Inactive-lightgrey.svg) [![License: MITNC-1.0](https://img.shields.io/badge/License-MITNC--1.0-red.svg)](https://github.com/the-shop/mitnc/blob/main/LICENSE)

> ⚠️ **Status: Inactive / Unmaintained**
>
> This Homebrew tap is no longer actively maintained. Note that `Casks/remux.rb` points to an unchecksummed `:latest` artifact (`sha256 :no_check`) from an earlier macOS terminal layout and may not match the current `yaoshenwang/remux` repository.

This is the official Homebrew tap for [remux](https://github.com/yaoshenwang/remux), a Ghostty-based macOS terminal with vertical tabs and notifications for AI coding agents.

## Installation

```bash
brew tap yaoshenwang/homebrew-tap
brew install --cask remux
```

## Updating

```bash
brew upgrade --cask remux
```

## Uninstalling

```bash
brew uninstall --cask remux
brew untap yaoshenwang/homebrew-tap
```

## License

Maintainer-owned changes in this repository are licensed under [MITNC-1.0](LICENSE) (`LicenseRef-MITNC-1.0`, source-available, excluding Anthropic, PBC). Prior upstream history and notices remain with their respective copyright holders.
