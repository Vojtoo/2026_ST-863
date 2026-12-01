---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.680340+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "7bc26fc8-7aae-4eed-bb77-ada86064c843"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "05.Measures"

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

# Measures

Merateľné kritériá, podľa ktorých sa posudzuje, či návrh a dokumentácia
spĺňajú cieľ.

## 📏 Produkt

| Metrika | Cieľ | Aktuálne | Stav |
| ------- | ---- | -------- | ---- |
| Výška vysunutá | najviac 200 mm | 192 mm | ✅ |
| Vnútorný priemer vrchu | najviac 100 mm | 98,8 mm | ✅ |
| Výška zložená | menej ako polovica vysunutej | 86 mm (45 %) | ✅ |
| Dekorácia | presne 9 srdiečok | 9 | ✅ |
| Stlačenie podložky | 25 % | 25 % (v modeli) | ✅ návrh |
| Tesnosť závitu | suchá utierka | prototyp 1: bez presaku (krátkodobo) | ✅ |
| Tesnosť bajonetového spoja | suchá utierka po teste cez noc | prototyp 1 bez tesnenia presakuje | ⏳ T11 |
| Tesnosť steny | suchá utierka po teste cez noc | prototyp 1: bez presaku (krátkodobo) | ⏳ T12 |
| Zamknutie bajonetu | rukou, bez náradia | po orezaní kolíkov funkčné | ⚠️ T10 |

## 📝 Dokumentácia

| Kritérium ([Goals](../../01.Goals-Expectation/index.md)) | Stav |
| --------- | ---- |
| Podľa dokumentácie sa dá vytlačiť a zložiť prototyp bez otázok na autora | ⏳ overí kontrola niekým, kto vázu nevidel |
| Všetky súbory na tlač a kompletný kusovník | 🔄 v4 má STL len testovacej sady, kusovník v D5 je pre v3 |
| Postup testovania tesnosti a bajonetu | ✅ [D6](../../../06.D6-Verification-Testing/index.md) |
| Riziká a možnosti utesnenia | ✅ [Risks](../04.Risks/index.md), [K863003](../../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../../index.md)
