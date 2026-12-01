---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.292986+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "763c8144-2f72-40a8-8797-3a85a3bc11f6"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "07.TroubleShooting"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "{{DESCRIPTION}}"


# 👥 AUTHORSHIP ------------------------------------------------------

# Hlavný autor – z globálneho configu
author: "Vojtech Babinský"

# Zoznam autorov – generuje skript
authors:
  - "Vojtech Babinský"


# 🗂 CLASSIFICATION ---------------------------------------------------

# Nadradená kategória – môže doplniť používateľ
category: ""

# Typ dokumentu (guide, case, tutorial...) – používateľ (voliteľné)
type: ""

# Priorita (low/medium/high) – voliteľné
priority: ""

# Tagy – odporúča sa 2–6 tagov.
# Typy tagov:
#   - rámce: knife, 7ds, sdlc, q12
#   - účel: tutorial, guide, pattern, case-study
#   - téma: git, backup, ai, communication
#   - úroveň: beginner, intermediate, advanced
tags: []


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-10-20 15:28"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-01 12:44"

# Stav dokumentu – default "backlog"
status: "in-progress"

# Viditeľnosť – default "public"
privacy: "public"


# ⚖ INTELLECTUAL PROPERTY -------------------------------------------

# Držiteľ práv k obsahu – dopĺňa skript
rights_holder_content: "Vojtech Babinský"

# Systémový vlastník práv
rights_holder_system: "CAA / KNIFE / LetItGrow"

# Licencia
license: "CC-BY-NC-SA-4.0"

# Disclaimer
disclaimer: "Use at your own risk. Methods provided as-is; participation is voluntary and context-aware."

# Copyright
copyright: "© 2026 Vojtech Babinský"


# 🔗 ORIGIN / PROVENANCE ---------------------------------------------

# Repozitár pôvodu
origin_repo: ""

# URL pôvodného repozitára
origin_repo_url: ""

# Commit pôvodu
origin_commit: ""

# Branch pôvodu
origin_branch: ""

# Systém pôvodu (CAA/KNIFE/STHDF…)
origin_system: "CAA"

# Pôvodný autor
origin_author: "Vojtech Babinský"

# Importovaný zdroj
origin_imported_from: ""

# Dátum importu
origin_import_date: ""


# 🧱 RESERVED ---------------------------------------------------------

fm_reserved1: ""
fm_reserved2: ""
---

<!-- SDLC_INSTANCE_ID: ST-863-VojtechBabinsky -->

# Troubleshooting

| Problém | Príčina | Riešenie |
| ------- | ------- | -------- |
| Bajonetový spoj presakuje | chýba podložka alebo nie je stlačená | podložka do lôžka, zamknúť až za poistku, skontrolovať rez podložky |
| Presakuje závit krúžku | krúžok nie je dotiahnutý | teflónová páska, dotiahnuť na doraz |
| Presakuje stena | póry medzi vrstvami a perimetrami | viac perimetrov, vyšší flow a teplota; impregnácia dichtol AM Hydro ([K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)) |
| Defekt na kolíkoch bajonetu | krúžok tlačený bez podpier | orezať nožíkom ([K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)), nabudúce podpery pod kolíkmi |
| Poistka sa nedá prepnúť | medzera golier/príruba je menšia ako výška poistky | `lock_gap` musí byť väčší ako `bump_h` – model to kontroluje cez `assert` |
| Bajonet drhne alebo má veľkú vôľu | vôľa `clr` nesedí na tlačiareň | upraviť `clr` podľa testovacej sady |
| Krúžok sa pri odomykaní odkrúca | odomykanie ťahá v smere povoľovania závitu | dotiahnuť na doraz; ak nestačí, doplniť zarážku |
| OpenSCAD hlási „Vnutorny priemer vrchu > 100 mm“ | parametre prekročili limit | zmenšiť `R1`, `wall` alebo `clr` |
| OpenSCAD hlási „Prilis tenka guma pre lozko“ | `gasket_t` je príliš malé | hrubšia guma alebo opraviť nameranú hodnotu |
| Nový KNIFE sa v `make dev` neukazuje | obsah sa neskopíroval do Docusaurusu | `make SY01-sync-content` |
| Titulok KNIFE obsahuje ID dvakrát | generátor pridá ID pred `title` | do `title` zadať len názov, alebo opraviť front matter |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
