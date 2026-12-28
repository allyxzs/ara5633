# 🥵 ARA 5633 · Guide · Heat Waves

[![CI](https://github.com/allyxzs/ara5633/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5633/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5633/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5633/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5633/)

## About
A local-first, trilingual safety agent for **Heat Waves** in the **Guide** role. Record moments and build the retrospective.

- 🥵 Heat Waves goals
- 🥵 Heat Waves kit
- 🥵 Heat Waves calendar
- 🥵 Heat Waves favorites

## Screenshot
![ARA 5633 screenshot](docs/screenshot.png)

## Demo
![ARA 5633 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy & limits
Everything runs locally: data stays in your browser (localStorage), with no accounts and no tracking. General educational guidance only: it does not replace emergency services or official authorities. In an emergency, call your local emergency number.

## Development
Crystal is the primary language: the tested core lives in `src/ara5633.cr` with specs in `spec/ara5633_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
