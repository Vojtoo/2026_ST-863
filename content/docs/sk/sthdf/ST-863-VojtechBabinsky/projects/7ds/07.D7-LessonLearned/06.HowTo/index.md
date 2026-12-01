---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.235962+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "76f75870-f124-4698-8027-096300b1337f"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "06.HowTo"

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

# How To

Krátke návody na úlohy, ktoré sa v projekte opakujú.

## 💧 Otestovať tesnosť spoja

Dvojkrokový postup (najprv závit a stena, potom bajonetový spoj) je
v [D6 – Verification & Testing](../../06.D6-Verification-Testing/index.md).

## ⚫ Vyrezať gumenú podložku

1. Namerať hrúbku gumy a prepísať `gasket_t` v `teleskopicka_vaza.scad`
   – hĺbka lôžka sa prepočíta (stlačenie vždy 25 %).
2. Vytlačiť šablónu `podlozky.svg` v mierke 100 %.
3. Priložiť na gumu a vyrezať nožom. Tolerancia je ±1,5 mm – podložka
   tesní tlakom zhora, nie presným obvodom.
4. Na laseri vo FabLabe rezať len gumu alebo silikón, **nie neoprén ani
   PVC** (pri rezaní uvoľňujú chlór).

## 🧱 Vyexportovať diel z modelu

V OpenSCAD nastaviť parameter `part` (napr. `test_lower`), F6 (render),
F7 (export STL). Pri `print_ready = true` sú diely otočené rovno do
polohy na tlač.

Z príkazového riadku:

```bash
openscad -o test_lower.stl -D 'part="test_lower"' teleskopicka_vaza.scad
```

## 📝 Pridať KNIFE a zobraziť ho lokálne

```bash
make knifes-new id=K863006 name=nazov-priecinka title="Názov KNIFE" LOCALE=sk
make SY01-sync-content   # skopíruje content/docs do Docusaurusu, pregeneruje prehľady
make dev                 # http://localhost:3000
```

Do `title` stačí zadať len názov – generátor pred neho doplní ID sám.

## 📷 Pripraviť fotku do dokumentácie

Zmenšiť a odstrániť metadáta (EXIF, GPS z mobilu):

```bash
ffmpeg -i foto.jpg -vf "scale=1200:-2" -map_metadata -1 -q:v 3 img/01-nazov.jpg
```

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
