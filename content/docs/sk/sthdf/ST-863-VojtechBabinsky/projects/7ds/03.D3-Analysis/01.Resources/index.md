---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.882671+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "13443145-3d80-4ff3-a7c1-81b1175b53f9"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "01.Resources"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Zdroje projektu – ľudia, nástroje, materiál (v5.2) a informačné zdroje."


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
modified: "2026-12-05 17:00"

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

# Resources

## 👤 Ľudia

- **Vojtech Babinský** – návrh, tlač, testovanie, dokumentácia
  (individuálny projekt).

## 🛠️ Nástroje

| Nástroj | Použitie |
| ------- | -------- |
| OpenSCAD | parametrický 3D model |
| FDM 3D tlačiareň | tlač dielov |
| Docusaurus + Git | dokumentácia |

## 🧱 Materiál

Oba vytlačené prototypy sú len z filamentu – bez gumy, O-krúžkov,
teflónovej pásky aj impregnácie. Návrh počíta s PETG, typ filamentu
prototypov nie je zapísaný.

| Položka | Stav |
| ------- | ---- |
| Filament (návrh: PETG) | ✅ oba prototypy |
| dichtol AM Hydro (náter) | ⏳ navrhnutý po prototype v5.1, zatiaľ nevyskúšaný – od 24,94 € / 0,25 l |
| Teflónová páska | ⏳ v návode na čap krúžku, na prototypoch nepoužitá |

Od v5 netreba žiadnu gumu ani O-krúžky. Vrch je od v5.1 bez srdiečok,
takže odpadá natieranie srdiečok. Po druhom prototype sa náter javí ako
nutný – stena aj spoje presakovali –, zatiaľ však nebol vyskúšaný.

### Materiál v návrhoch predchádzajúcich verzií

| Položka | Verzia |
| ------- | ------ |
| O-krúžok NBR 78×3 mm a 90×3 mm | v3 |
| Gumená platňa 2 mm alebo duša z bicykla 1 mm (ploché podložky) | v4 |
| Akrylová fixka a lak (natretie 9 srdiečok) | v4–v5 |

## 📖 Informačné zdroje

- 3D Printer Academy: [Are 3D prints water tight?](https://www.youtube.com/watch?v=J_dwsXqRONA)
- DIAMANT Polymer: [Make 3D Prints WATERPROOF in 5 MINUTES](https://www.youtube.com/watch?v=eckya5VxU40)
- [dichtol AM Hydro – produktová stránka](https://diamant-polymer.de/en/shop/dichtol/am-hydro/)
- Hansa-Flex SK, Tameson – dodávatelia O-krúžkov (v3)

## ⏱️ Čas

Odhad: **1–2 h týždenne**, v troch týždňoch **približne 4 h**.
Náročnejšie týždne sú tie, v ktorých bolo commitnutých najviac zmien
(podľa `git log`):

| Obdobie | Odhad | Podľa commitov |
| ------- | ----- | -------------- |
| bežný týždeň | 1–2 h | priebežné úpravy modelu, KNIFE a dokumentácie |
| 19.–25. 10. 2026 | ≈ 4 h | 20. 10.: 5 commitov (15:35–20:22) – About Me, Docusaurus, [K863002](../../../../../../knifes/K863002-drone-lab/index.md), [K863001](../../../../../../knifes/K863001-projekt/index.md), model v3 a STL |
| 23.–29. 11. 2026 | ≈ 4 h | 23. 11.: 5 commitov – [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md), prečíslovanie na projekt 863, Project Summary, 7Ds, [K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md) (v4) |
| 30. 11.–5. 12. 2026 | ≈ 4 h | 4 commity (1. 12.: 2, 2. 12., 5. 12.) – [K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md), [K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md), [K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md), [K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md), [K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md), Project Outcomes, Final Presentation |
| **spolu 28. 9.–5. 12. 2026** (10 týždňov) | **≈ 19–26 h** | 7 × 1–2 h + 3 × 4 h |

Čas na projekt obmedzuje písanie diplomovej práce, ktoré prebieha
súčasne – preto rovnomerné 1–2 h týždenne a väčšie celky naraz.
Prehľad aktivít po dňoch:
[Work Activities Evidence](../../01.D1-Management/05.WorkActivitiesEvidence/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
