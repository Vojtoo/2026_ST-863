---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.077618+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "427f3682-b124-4d45-8fb6-f087f6bed8e0"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "03.Questions"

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

# Questions

Otvorené otázky, na ktoré zatiaľ nie je odpoveď. Väčšinu zodpovie
testovacia sada v4 v mierke 1:1 ([D6](../../06.D6-Verification-Testing/index.md)).

| # | Otázka | Ako ju zodpovedať | Test |
| - | ------ | ----------------- | ---- |
| 1 | Tesní bajonetový spoj s plochou podložkou? | sada v4 1:1 s podložkou | T11 |
| 2 | Vydrží stena bez presaku aj niekoľko hodín? | test cez noc na papierovej utierke | T12 |
| 3 | Treba na závite teflónovú pásku, alebo tesní sám? | test závitu s páskou a bez nej | T07 |
| 4 | Neodkrúti sa krúžok pri odomykaní bajonetu? | opakované zamknutie a odomknutie | T13 |
| 5 | Ktorá guma je lepšia – 2 mm platňa alebo 1 mm duša z bicykla? | test oboch, parameter `gasket_t` | – |
| 6 | Sedí vôľa `clr` = 0,3 mm na použitú tlačiareň? | sada v4 1:1 | T10, T11 |
| 7 | Je naplnená váza stabilná, keď je najširší segment hore? | celá váza s vodou | T14 |
| 8 | Dajú sa kolíky navrhnúť tak, aby nepotrebovali podpery? | úprava tvaru kolíka, skúšobná tlač krúžku | – |

Zodpovedané otázky sa presúvajú do [D6](../../06.D6-Verification-Testing/index.md)
alebo do [Decisions](../../01.D1-Management/04.Decisions/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
