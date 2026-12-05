---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.137420+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "455b6a34-4e00-4d5e-81db-dd44ad96a7b8"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "04.Proposals"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Návrhy na zlepšenie návrhu, výroby a dokumentácie."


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
modified: "2026-12-05 16:00"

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

# Proposals

Návrhy na zlepšenie – zatiaľ neschválené ani neoverené.

## 🛠️ Návrh

- ✅ **Ľavotočivý čap krúžku** – zrealizované vo v5.1
  ([K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)).
- ✅ **Golierik na pätke** – zrealizované vo v5.2 v modeli
  ([K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)).
- **Iný materiál.** Ak náter nepomôže, vyskúšať materiál s lepším
  spojením vrstiev alebo dvojstennú stenu
  ([K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)).
- **Označenie ľavotočivého závitu** – na prírubu krúžku pridať reliéfnu
  šípku smeru zaskrutkovania.
- **Poistenie krúžku v spodnom diele.** Ak sa krúžok pri odskrutkovaní
  goliera predsa uvoľňuje (T18), zalepiť čap alebo doplniť zarážku proti
  otočeniu. Zalepený krúžok už nie je rozoberateľný.
- **Záloha tesnenia.** Výstupok na prototype v5.1 netesnil (T17). Ak
  nepomôže ani náter (T22), zvýšiť `bead_h`, alebo vložiť pod prírubu
  tenkú plochú podložku (princíp v4).
- **Väčšia rezerva výšok pri zložení.** Vrch má pri zložení rezervu
  0 mm, stred 1 mm. Pri ďalšej úprave pridať 1–2 mm do `H3` – vysunutá
  výška zostane do 200 mm.

## 🖨️ Výroba

- **Najprv len krúžok a horný diel** na skúšku chodu závitu – rýchlejšie
  ako celý prototyp, ak treba ladiť `tc`.
- **Prototyp tlačiť z PETG**, rovnako ako celú vázu – výsledky pre stenu
  budú prenositeľné.

## 📝 Dokumentácia

- Výsledky testov zapisovať do [D6](../../06.D6-Verification-Testing/index.md)
  hneď po teste, aj s fotkou.
- Fotky pred vložením zmenšiť a odstrániť z nich metadáta (GPS) –
  postup v [How To](../06.HowTo/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
