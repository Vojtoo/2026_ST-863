---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.487251+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "8e5412e8-0104-4429-a2db-c51a92cc5b2e"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "02.Plans Milestones"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Míľniky projektu od konceptu po návrh v5.2 a ich stav."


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
modified: "2026-12-05 15:56"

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

# Plans & Milestones

| # | Míľnik | Stav | Výstup |
| - | ------ | ---- | ------ |
| 1 | Požiadavky a koncept | ✅ hotovo | [K863001](../../../../../../knifes/K863001-projekt/index.md) – kapitola 1 |
| 2 | Návrh v1 a spätná väzba | ✅ hotovo | [K863001](../../../../../../knifes/K863001-projekt/index.md) – kapitoly 2–3 |
| 3 | Návrh v2 a testovacia sada | ✅ hotovo | [K863001](../../../../../../knifes/K863001-projekt/index.md) – kapitoly 4–5 |
| 4 | Návrh v3 – obrátená architektúra, O-krúžky, dekorácia | ✅ hotovo | [K863001](../../../../../../knifes/K863001-projekt/index.md) – kapitola 6 |
| 5 | Prieskum vodotesnosti | ✅ hotovo | [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) |
| 6 | Návrh v4 – ploché podložky, kolízny test, 9 srdiečok | ✅ hotovo | [K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md) |
| 7 | Prvý vytlačený prototyp a test tesnosti | ✅ hotovo | [K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md) |
| 8 | Testovacia sada v4 v mierke 1:1 | ➖ zrušené | nahradil ju prototyp v5 |
| 9 | Návrh v5 – závitové spoje bez gumy, prototyp v plnej veľkosti | ✅ hotovo | [K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) |
| 9.1 | Návrh v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok | ✅ hotovo | [K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) |
| 10 | Aktualizácia dokumentácie na v5.1 (D3, D4, D5, študentské výstupy) | ✅ hotovo | [D4](../../04.D4-Design/index.md), [D5](../../05.D5-Implementation/index.md) |
| 11 | Tlač a test prototypu v5.1 v plnej veľkosti | ✅ hotovo – vodu neudržal | [K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md), [D6](../../06.D6-Verification-Testing/index.md) – T12, T17, T18 |
| 11.1 | Návrh v5.2 – golierik na pätke (model) | ✅ hotovo | [K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md) |
| 11.2 | Export STL v5.2 (spodok, spodný diel prototypu) | ✅ hotovo | `prototyp-v5.2/stl/` |
| 11.3 | Náter, tlač spodného dielu prototypu v5.2 a test | ⏳ čaká | [D6](../../06.D6-Verification-Testing/index.md) – T21–T24 |
| 12 | Tlač celej vázy v5.2 a náter | ⏳ čaká | [D6](../../06.D6-Verification-Testing/index.md) – T14 |
| 13 | Kontrola dokumentácie očami niekoho, kto vázu nevidel | ⏳ čaká | – |
| 14 | Prezentácia | 🔄 slajdy hotové, prednesenie v januári | [Pitch](../../../../students/pitch-presentation/index.md), [Final Presentation](../../../../students/final-presentation/index.md) |

**Do januára:** dokumentácia ako launchpad na prototyp a výrobu, súbory
na tlač (STL, `.scad`), prezentácia.

Časová os: [Plans & Roadmaps](../03.Plans-Roadmaps/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
