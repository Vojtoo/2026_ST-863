---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.848213+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "9ce180cf-35d7-4615-9948-9dfebbdde259"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "05.WorkActivitiesEvidence"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Záznam vykonanej práce podľa commitov v repozitári a vytvorených KNIFE."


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
modified: "2026-12-07 11:15"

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

# Work Activities Evidence

Záznam práce podľa commitov v repozitári a vytvorených KNIFE.

| Dátum | Aktivita | Výstup |
| ----- | -------- | ------ |
| 28. 9. 2026 | založenie repozitára | prvý commit |
| 20. 10. 2026 | About Me, prvé KNIFE, parametrický model a STL (v3) | About Me, [K863002](../../../../../../knifes/K863002-drone-lab/index.md), [K863001](../../../../../../knifes/K863001-projekt/index.md), `teleskopicka_vaza.scad` |
| 23. 11. 2026 | prieskum vodotesnosti, prečíslovanie na projekt 863, Project Summary, Pitch, Knowledge Contribution, 7Ds D1–D5 | [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md), STHDF |
| 23. 11. 2026 | návrh v4, testovacia sada, šablóna podložiek | [K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md), `prototyp-v4/` |
| 1. 12. 2026 | zápis prvého vytlačeného prototypu a testu tesnosti; D1, D6, D7 | [K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md), 7Ds |
| 1. 12. 2026 | návrh v5 – závitové spoje bez gumy, STL vázy a prototypu v plnej veľkosti; aktualizácia dokumentácie na v5 | [K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md), `prototyp-v5/` |
| 1. 12. 2026 | revízia v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok, upravený prototyp; aktualizácia dokumentácie na v5.1 | [K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md), `prototyp-v5.1/` |
| 5. 12. 2026 | druhý vytlačený prototyp (v5.1) – výsledky testu tesnosti, nákres prototypu a golierika; revízia v5.2 s golierikom a jej STL; Reflexia, Project Outcomes, Final Presentation (slajdy), odhad času; aktualizácia 7Ds a študentských výstupov | [K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md), [K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md), `prototyp-v5.2/` |
| 7. 12. 2026 | fotografie druhého prototypu (v5.1) – zložená a vysunutá poloha, zmenšené a bez metadát; doplnené do K863008, D6, Project Outcomes a Final Presentation (slajd 9 a nový slajd 10 „Druhý prototyp zblízka“, markdown aj .pptx) | [K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) |

Časový odhad práce – 1–2 h týždenne, v týždňoch s 20. 10., 23. 11.
a 1.–5. 12. 2026 približne 4 h, spolu ≈ 19–26 h – je v
[Resources](../../03.D3-Analysis/01.Resources/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
