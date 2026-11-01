# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [0.2.0] - 2026-11-01

### Added

- Sentence mechanics adapted from ASD-STE100 Simplified Technical English, moved over from shush.
- UserPromptSubmit hook that re-injects the core rules on every turn.

## [0.1.0] - 2026-07-22

### Added

- Deslop skill with the two rule species: a hard-ban list of dead-on-arrival Claude-isms, and pattern rules that ban the reflexive metaphorical use of words like "scope", "seam", "shape", "canonical", and "sanity check" while leaving their plain literal use legal.
- Behavioral bans covering the capitulation reflex, the "it's not just X, it's Y" construction, and closing option-tour menus.
- A quality floor so that genuine corrections, real tradeoffs, and honest uncertainty are never suppressed.
- Always-on SessionStart hook that injects the mode into every session's context.
- Three intensity levels (`/deslop lite|full|ultra`) and a plain off switch (`stop deslop`).
- Plugin packaging with a marketplace manifest.
