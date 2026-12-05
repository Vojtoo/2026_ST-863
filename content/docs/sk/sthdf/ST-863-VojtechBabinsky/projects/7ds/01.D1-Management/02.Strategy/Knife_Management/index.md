---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.310737+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "66afccfd-c19d-4f11-bbba-1d40bb61f9d5"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "Knife Management"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Zoznam KNIFE projektu (K863001–K863009), pravidlá a postup ich tvorby."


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

# Knife Management

Poznatky z projektu sa zapisujú ako **KNIFE** – samostatné, opakovane
použiteľné príspevky. 7Ds na ne odkazuje.

## 📚 KNIFE projektu

| ID | Názov | Čo prináša projektu |
| -- | ----- | ------------------- |
| [K863001](../../../../../../../knifes/K863001-projekt/index.md) | Teleskopická váza | požiadavky, návrhy v1–v3 (bajonet, O-krúžky) |
| [K863002](../../../../../../../knifes/K863002-drone-lab/index.md) | Drone lab | návšteva Drone Labu FEI a FCHPT STU |
| [K863003](../../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) | Vodotesnosť 3D tlače | možnosti utesnenia steny |
| [K863004](../../../../../../../knifes/K863004-vaza-prototyp/index.md) | Od nápadu k prototypu spoja | návrh v4, testovacia sada, kolízny test |
| [K863005](../../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md) | Prvý vytlačený prototyp spoja | výsledky prvého testu tesnosti |
| [K863006](../../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) | Teleskopická váza v5 | závitové spoje bez gumy, prototyp v plnej veľkosti |
| [K863007](../../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) | Teleskopická váza v5.1 | ľavotočivý čap krúžku, vrch bez srdiečok |
| [K863008](../../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) | Druhý vytlačený prototyp spoja (v5.1) | výsledky testu tesnosti, nákres prototypu, návrh golierika |
| [K863009](../../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md) | Teleskopická váza v5.2 | golierik na pätke, export STL |

## 📏 Pravidlá

- ID v tvare **K863xxx** (číslo projektu 863), čísluje sa postupne.
- Titulok v tvare „K863xxx – Názov“.
- Neosobný štýl písania.
- Štruktúra podľa šablóny: Čo rieši → Ako to rieši → Ako to použiť →
  Rýchly návod → Detailný článok → Tipy → Hodnota.
- Obrázky v priečinku `img/`, číslované (`01-nazov.jpg`); fotky
  zmenšené a bez metadát.
- Stav vo front matter `in-progress`, kým projekt pokračuje.
- Nová verzia návrhu = nový KNIFE; starší KNIFE dostane odkaz
  „Ďalší vývoj“.

## ⚙️ Postup

```bash
make knifes-new id=K863010 name=nazov-priecinka title="Názov KNIFE" LOCALE=sk
make SY01-sync-content   # pregeneruje prehľady KNIFE a skopíruje obsah
make dev
```

Do `title` stačí zadať len názov – generátor pred neho doplní ID sám.

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../../index.md)
