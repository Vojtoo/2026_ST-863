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

# Proposals

Návrhy na zlepšenie – zatiaľ neschválené ani neoverené.

## 🛠️ Návrh

- **Kolíky bez podpier.** Upraviť tvar kolíka tak, aby sa nefunkčná
  strana dala vytlačiť bez podpier (zošikmenie). Overiť, že úprava
  neovplyvní zamykanie a poistku.
- **Zarážka proti odkrúteniu krúžku.** Ak test T13 ukáže, že sa krúžok
  pri odomykaní povoľuje.
- **Hrúbka podložky podľa testu.** Po teste 2 mm gumy a 1 mm duše
  nastaviť `gasket_t` na lepší variant.

## 🖨️ Výroba

- **Testovaciu sadu tlačiť z PETG**, rovnako ako celú vázu – výsledky
  pre stenu budú prenositeľné.
- **Exportovať STL všetkých dielov v4.** V repozitári sú zatiaľ len diely
  testovacej sady (`prototyp-v4/stl/`).
- **Šablónu podložiek tlačiť v mierke 100 %** a pred rezaním ju
  premerať.

## 📝 Dokumentácia

- Aktualizovať D3, [D4](../../04.D4-Design/index.md), [D5](../../05.D5-Implementation/index.md)
  a študentské výstupy z v3 na v4.
- Výsledky testov zapisovať do [D6](../../06.D6-Verification-Testing/index.md)
  hneď po teste, aj s fotkou.
- Fotky pred vložením zmenšiť a odstrániť z nich metadáta (GPS) –
  postup v [How To](../06.HowTo/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
