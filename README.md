<div align="center">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="docs/banner-dark.svg">
  <img src="docs/banner-light.svg" alt="deslop" width="440" />
</picture>

**A Claude Code plugin that removes Claude-isms, the stock phrases, verbal tics, and behavioral reflexes that make prose read as AI-generated.**

![version](https://img.shields.io/badge/version-0.2.0-blue?style=flat-square) ![Claude Code plugin](https://img.shields.io/badge/Claude_Code-plugin-d97757?style=flat-square) ![license](https://img.shields.io/badge/license-MIT-blue?style=flat-square)

[Learn more →](https://seanlindsay.dev/deslop) · [Install](#quick-start) · [Roadmap](#roadmap)

</div>

## Why

I made deslop as the companion to [shush](https://github.com/SeanL128/shush), because I noticed that verbosity and voice are two separate problems that need two separate fixes. Shush governs how much a model says, but even a short response can still sound unmistakably like an AI wrote it, full of phrases like "sit with it" and "load-bearing", theatrical concessions the moment you push back, and invented quoted labels for ordinary ideas. Deslop bans the phrasing while keeping the substance, so real corrections, real tradeoffs, and honest uncertainty always survive.

## Features

- **Hard-banned phrases** — a list of dead-on-arrival Claude-isms ("sit with it", "load-bearing", "footgun", "belt-and-suspenders", superlative flattery, coined quoted labels) that never appear in any form.
- **Pattern rules** — words like "scope", "seam", "shape", "canonical", and "sanity check" stay legal in plain literal use, and only the reflexive metaphorical use is banned.
- **Behavioral bans** — no capitulation on pushback without new information, no "it's not just X, it's Y" construction, no closing option-tour menus.
- **Sentence mechanics** — rules adapted from ASD-STE100 Simplified Technical English: ~20-word sentences, active voice, short plain words, jargon only when it earns its place, and no fragments.
- **A hard quality floor** — genuine corrections, real tradeoffs, and honest uncertainty are never suppressed, since deslop bans the phrasing, not the substance.
- **Always on via hooks** — a SessionStart hook injects the mode into every session and a UserPromptSubmit hook repeats the core rules each turn, with no CLAUDE.md edits needed.
- **Three intensity levels** — `/deslop lite`, `full` (default), and `ultra` trade how strictly the pattern rules are enforced.
- **A plain off switch** — `stop deslop` or "normal mode" reverts to normal output until re-enabled.

## Quick start

```sh
/plugin marketplace add SeanL128/deslop
/plugin install deslop@deslop
```

Requires Claude Code with plugin support; both commands run inside a Claude Code session.

## Configuration

| Option | What it does | Default |
|--------|--------------|---------|
| `/deslop lite` | Hard-banned phrases and the capitulation reflex only | — |
| `/deslop full` | Phrase bans, pattern rules, and behavioral bans all enforced | ✓ |
| `/deslop ultra` | Full, plus zero tolerance on borderline metaphor | — |
| `stop deslop` | Reverts to normal output until re-enabled | — |

## Roadmap

- [x] Hard-ban list, pattern rules, and behavioral bans with intensity levels
- [x] Always-on SessionStart hook
- [x] Plugin packaging and public marketplace install
- [ ] Tuning the ban list against real long-running sessions

## License

[MIT](LICENSE)

---

<div align="center">

Built by Sean Lindsay · [seanlindsay.dev](https://seanlindsay.dev)

</div>
