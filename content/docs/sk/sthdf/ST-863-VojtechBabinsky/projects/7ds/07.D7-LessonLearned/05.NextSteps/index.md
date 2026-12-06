---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.187969+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "56f6ac96-c059-415a-9dac-f36b6157791b"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "05.NextSteps"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Možné ďalšie kroky pre nasledovníka – náter, dvojstenná stena, teflónová páska, golierik."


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

# Next Steps

Vývoj vázy sa uzatvára návrhom v5.2. Váza vodu neudrží – prototyp v5.1
presakoval spojmi aj stenou ([K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)). Kto chce
na projekt nadviazať, môže skúsiť tieto kroky. Súbory na tlač sú
v [D5](../../05.D5-Implementation/index.md), postupy testov v [D6](../../06.D6-Verification-Testing/index.md).

| # | Krok | Čo rieši | Ako začať | Test |
| - | ---- | -------- | --------- | ---- |
| 1 | **Náter dichtol AM Hydro** | presak stenou aj spojmi | natrieť prototyp spoja – vnútro a stenu, závity a tesniaci výstupok len opatrne; postup v [How To](../06.HowTo/index.md), o prípravku [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) | T21, T22 |
| 2 | **Dvojstenná stena** | presak stenou bez chémie | v modeli navrhnúť stenu z dvoch samostatných stien; stena zhrubne, treba strážiť vnútorný priemer vrchu (limit 10 cm) – [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md), možnosť B | ako T12 |
| 3 | **Teflónová páska na závity** | presak závitom, povoľovanie krúžku | navinúť na ľavotočivý čap krúžku v smere doťahovania (opačne ako zvyčajne); vyskúšať aj na pravotočivý závit goliera – golier sa skrutkuje pri každom vysunutí, páska sa môže posúvať | T17, T18 |
| 4 | **Golierik na pätke** | voda, ktorá pretečie, sa nedostane na stôl | vytlačiť spodný diel prototypu v5.2 – STL je hotové (`prototyp-v5.2/stl/prototyp/v5_plny_prototyp_1_spodok.stl`), návrh v [K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md) | T23, T24 |

Golierik vodu iba zachytí, presak nezastaví – má zmysel spolu
s náterom, páskou alebo dvojstennou stenou.

História projektu: [Plans & Milestones](../../01.D1-Management/02.Plans-Milestones/index.md) ·
[Plans & Roadmaps](../../01.D1-Management/03.Plans-Roadmaps/index.md)

**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
