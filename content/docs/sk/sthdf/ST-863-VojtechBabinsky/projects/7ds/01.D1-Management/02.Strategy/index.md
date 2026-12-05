---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.563855+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "4807310f-8fd3-436b-a022-d477bee30e4f"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "02.Strategy"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Stratégia postupu – iteratívny návrh, overovanie od najlacnejšieho testu, KNIFE a 7Ds, nástroje."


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
modified: "2026-12-05 16:35"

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

# Strategy

Ako projekt postupuje k cieľu – dokumentácii, ktorá je launchpadom na
prototyp a výrobu.

## 🧭 Princíp postupu

1. **Iteratívny návrh.** Každá nová požiadavka alebo spätná väzba
   znamená novú verziu (v1 → v5.2). Dôvod každej zmeny sa zapíše do
   [Decisions](../04.Decisions/index.md).
2. **Overovanie od najlacnejšieho.** Kontroly v modeli → kolízny test
   → zmenšený prototyp → testovacia sada 1:1 → celá váza
   ([D6](../../06.D6-Verification-Testing/index.md)).
3. **Poznanie ako KNIFE.** Každý väčší krok sa zapíše ako samostatný
   KNIFE – [Knife Management](./Knife_Management/index.md).
4. **7Ds ako mapa.** KNIFE nesú detail, 7Ds ho sumarizuje a prepája
   (ciele, rozhodnutia, testy, poučenia).

## 🛠️ Nástroje

| Nástroj | Úloha |
| ------- | ----- |
| OpenSCAD | parametrický model, kontroly `assert` |
| FDM 3D tlačiareň | prototypy |
| Docusaurus + Git | dokumentácia – [Docusaurus Guide](./Docusaurus-Guide/index.md) |

## 📂 Podsekcie

- [Knife Management](./Knife_Management/index.md)
- [Docusaurus Guide](./Docusaurus-Guide/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
