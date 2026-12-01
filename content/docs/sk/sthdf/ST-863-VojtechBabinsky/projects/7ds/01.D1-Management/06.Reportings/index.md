---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.893221+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "a84fffba-b31c-4275-bb99-9d907acb265c"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "06.Reportings"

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
modified: "2026-12-01 16:49"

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

# Reportings

Stavové správy – najnovšia hore.

## 📅 Stav k 1. 12. 2026

### ✅ Hotovo

- návrh v4 s plochými podložkami, testovacia sada, kolízny test
  ([K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md)),
- prvý vytlačený prototyp a test tesnosti
  ([K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)) – závit tesní,
  stena pri krátkom teste nepresakuje, bajonetový spoj bez tesnenia
  presakuje,
- **návrh v5** ([K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)) –
  bajonetový zámok (prvotné riešenie) nahradili závitové spoje bez gumy,
  STL všetkých dielov a prototypu spoja v plnej veľkosti,
- **revízia v5.1** ([K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)) – ľavotočivý čap
  krúžku, aby ho dotiahnutie goliera nepovoľovalo; vrch bez srdiečok,
- dokumentácia aktualizovaná na v5.1 (7Ds D1–D7, Project Summary, Pitch,
  Knowledge Contribution).

### ⚠️ Problémy

- kolíky bajonetu na prvom prototype mali defekt z tlače bez podpier –
  vo v5 odpadli, v5 nemá kolíky,
- tesnosť výstupku plast na plast zatiaľ nie je overená.

### ⏭️ Ďalej

- tlač prototypu v5.1 v plnej veľkosti a testy T16–T20 –
  [Next Steps](../../07.D7-LessonLearned/05.NextSteps/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
