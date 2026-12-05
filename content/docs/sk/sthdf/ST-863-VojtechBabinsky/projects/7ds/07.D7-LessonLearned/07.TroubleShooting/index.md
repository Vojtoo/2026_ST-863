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
description: "Problém → príčina → riešenie pre návrh v5–v5.2, bajonet a dokumentáciu."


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

# Troubleshooting

## 🔩 Návrh v5, v5.1 a v5.2

| Problém | Príčina | Riešenie |
| ------- | ------- | -------- |
| Golier sa nedá naskrutkovať alebo drhne | vôľa `tc` je na tlačiareň malá, nerovnosti tlače | zväčšiť `tc` a diel vytlačiť znova |
| Spoj tečie spod goliera | výstupok plast na plast netesní (prototyp v5.1), golier nie je dotiahnutý, poškodený hrot výstupku | natrieť impregnáciou; dotiahnuť ruka-tesno; skontrolovať výstupok, prípadne zvýšiť `bead_h`; vodu zachytí golierik (v5.2) |
| Krúžok sa povolí pri doťahovaní goliera (v5) | krúžok sa doťahuje zhora, golier zdola – pri dvoch pravotočivých závitoch ho dotiahnutie goliera otáča v smere povoľovania | ľavotočivý čap krúžku (v5.1) |
| Krúžok sa vytočí pri odskrutkovaní goliera (v5.1) | ľavotočivý čap sa pri odskrutkovaní goliera otáča v smere povoľovania | krúžok dotiahnuť na doraz, teflónová páska; v núdzi lepidlo |
| Krúžok sa nedá zaskrutkovať do segmentu (v5.1) | čap je ľavotočivý | otáčať proti smeru hodinových ručičiek (pohľad zhora) |
| Ľavotočivý čap sa zakrútil až príliš (prototyp v5.1) | každé dotiahnutie goliera doťahuje aj čap | golier doťahovať len ruka-tesno |
| Na stole je voda | presak spojom alebo stenou | golierik na pätke (v5.2) – vodu z misky vyliať; diely natrieť |
| Zložená váza sa hýbe | golier nie je naskrutkovaný na páse | naskrutkovať 1–2 otáčky |
| Presakuje stena | póry medzi vrstvami a perimetrami (prototyp v5.1) | impregnácia dichtol AM Hydro – nutná; viac perimetrov, vyšší flow a teplota ([K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)) |
| OpenSCAD hlási „Golierik zasahuje do segmentu v zlozenej polohe“ | golierik je bližšie k najširšiemu segmentu ako `rim_gap` | zmenšiť `rim_w` alebo `rim_gap`, prípadne zväčšiť `foot_r` |
| OpenSCAD hlási „Golier nedosiahne tesnenie“ | výstupok je mimo dosahu goliera | upraviť `fl_z`, `bead_h` alebo `collar_T` |
| OpenSCAD hlási „Stred/Vrch prilis nizky na zlozenie“ | výšky segmentov nestačia na zloženie | zväčšiť `H2` alebo `H3` |
| OpenSCAD hlási „Vysunuta vyska > 200 mm“ | súčet výšok segmentov je nad limitom | zmenšiť `H1`–`H3` |
| OpenSCAD hlási „Vnutorny priemer vrchu > 100 mm“ | parametre prekročili limit | zmenšiť `R1`, `wall` alebo `tc` |

## 🔒 Bajonet (v4 a prvý prototyp – prvotné riešenie)

| Problém | Príčina | Riešenie |
| ------- | ------- | -------- |
| Bajonetový spoj presakuje | chýba podložka alebo nie je stlačená | podložka do lôžka, zamknúť za poistku |
| Bajonet sa nedá zamknúť, na kolíkoch je defekt | krúžok tlačený bez podpier | orezať nožíkom ([K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)) |
| Poistka sa nedá prepnúť | medzera golier/príruba menšia ako výška poistky | `lock_gap` väčší ako `bump_h` (`assert` v modeli v4) |

## 📝 Dokumentácia

| Problém | Príčina | Riešenie |
| ------- | ------- | -------- |
| Nový KNIFE sa v `make dev` neukazuje | obsah sa neskopíroval do Docusaurusu | `make SY01-sync-content` |
| Titulok KNIFE obsahuje ID dvakrát | generátor pridá ID pred `title` | do `title` zadať len názov |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
