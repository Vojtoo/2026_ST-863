---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.968510+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "afbcbf02-2322-4737-9b69-aa35de4c452c"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "01.BestPractice"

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

# Best Practice

Postupy, ktoré sa v projekte osvedčili a oplatí sa ich opakovať.

| Postup | Prečo funguje | Príklad v projekte |
| ------ | ------------- | ------------------ |
| **Testovacia sada** namiesto celej vázy | spoj sa overí za zlomok materiálu a času | `test_lower` + `ring_bottom` + `test_upper` ([K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md)) |
| **Prvý prototyp zmenšený** a z jedného filamentu | najrýchlejšia odpoveď na otázku, či princíp funguje | závit tesní, spoj bez tesnenia nie ([K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)) |
| **Testovať cesty úniku oddelene** | jeden test povie, čo funguje a čo nie | závit / bajonetový spoj / stena ([D6](../../06.D6-Verification-Testing/index.md)) |
| **Parametrický model** | nová požiadavka = zmena čísel, nie nové kreslenie | limit 20 cm = zmena dvoch parametrov (v2); hrúbka gumy prepočíta lôžko (v4) |
| **Kontroly priamo v modeli** (`assert`) | chybu nájde model skôr ako tlačiareň | limit 100 mm, poistka vs. medzera golier/príruba |
| **Kolízny test geometrie** pred tlačou | nájde chyby neviditeľné na obrázku | 0,1 mm presah poistky, previs v L-drážke (v4) |
| **Bajonet v samostatnom krúžku** so závitom | drážka neprerušuje tesnenie, spoj sa dá rozobrať; závit tesní | koncept, overené na prototype 1 |
| **Tesnenie, ktoré znesie nepresnosť** | plochá podložka stlačená zhora znesie chybu rezu 1–2 mm | podložky v4, šablóna `podlozky.svg` |
| **Zapisovať iterácie a rozhodnutia priebežne** | dôvody zmien sa nestratia | KNIFE K863001, K863004, [Decisions](../../01.D1-Management/04.Decisions/index.md) |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
