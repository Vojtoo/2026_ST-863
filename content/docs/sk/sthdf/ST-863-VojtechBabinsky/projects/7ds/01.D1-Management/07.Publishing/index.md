---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.937812+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "1bf8a5e6-a6c6-48fd-bdd8-99b8e0879708"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "07.Publishing"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Postup publikovania dokumentácie z repozitára do Docusaurusu."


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
modified: "2026-12-01 12:46"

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

# Publishing

Ako sa dokumentácia dostane z repozitára do Docusaurusu.

```
content/docs/  →  make SY01-sync-content  →  publishing/docusaurus/docs/  →  make dev / make build
```

| Krok | Príkaz | Čo robí |
| ---- | ------ | ------- |
| Úprava obsahu | – | len v `content/docs/sk/…` |
| Synchronizácia | `make SY01-sync-content` | pregeneruje prehľady KNIFE (SK aj EN) a skopíruje obsah (`rsync --delete`) |
| Assety | `make SY02-sync-assets` | skopíruje `content/docs/assets` do `static/assets` |
| Lokálny náhľad | `make dev` | dev server na http://localhost:3000 |
| Produkčný build | `make build` | sync + build stránky |
| Zverejnenie zdroja | `git add` → `git commit` → `git push` | zmeny na GitHub |

## 📏 Pravidlá

- `publishing/docusaurus/docs/` needitovať – je v `.gitignore`
  a pri syncu sa prepíše.
- Pred pushom skontrolovať v `make dev`, že sa stránka zobrazí
  a obrázky sa načítajú.
- Fotky zmenšiť a odstrániť metadáta – postup v
  [How To](../../07.D7-LessonLearned/06.HowTo/index.md).

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
