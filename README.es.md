# 🥵 ARA 5633 · Guía · Olas de Calor

[![CI](https://github.com/allyxzs/ara5633/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5633/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5633/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5633/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5633/)

## Acerca de
Agente local-first y trilingüe para **Olas de Calor** en el rol de **Guía**. Registra momentos y arma la retrospectiva.

- 🥵 Metas de olas de calor
- 🥵 Kit de olas de calor
- 🥵 Calendario de olas de calor
- 🥵 Favoritos de olas de calor

## Captura
![ARA 5633 screenshot](docs/screenshot.png)

## Demostración
![ARA 5633 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Orientación general y educativa: no sustituye servicios de emergencia ni autoridades oficiales. En una emergencia, llama al número de emergencia local.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5633.cr` with specs in `spec/ara5633_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
