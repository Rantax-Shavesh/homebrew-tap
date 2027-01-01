# Rantax-Shavesh homebrew tap

Homebrew tap for [cachonomics](https://github.com/Rantax-Shavesh/cachonomics) —
prompt-cache forensics for coding-agent transcripts (Claude Code, Codex,
Gemini CLI, Cline, OpenCode), with CI cost gates. MIT, zero runtime
dependencies.

## Install

```console
brew install Rantax-Shavesh/tap/cachonomics
```

No `brew tap` step needed — Homebrew auto-taps `owner/repo` names.

## Upgrade / remove

```console
brew upgrade Rantax-Shavesh/tap/cachonomics
brew uninstall Rantax-Shavesh/tap/cachonomics
```

Each cachonomics release bumps `url` + `sha256` in
`Formula/cachonomics.rb` (the formula tracks the PyPI sdist, so the hash is
the one PyPI publishes). PyPI remains the canonical cross-platform install:
`pip install cachonomics`.