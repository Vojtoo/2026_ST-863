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
description: "Merateľné kritériá produktu a dokumentácie a ich aktuálny stav (v5.2)."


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

# Measures

Merateľné kritériá, podľa ktorých sa posudzuje, či návrh a dokumentácia
spĺňajú cieľ. Hodnoty sú pre aktuálny návrh **v5.2** (v5.1 + golierik),
výsledky z druhého prototypu (v5.1).

## 📏 Produkt

| Metrika | Cieľ | Aktuálne | Stav |
| ------- | ---- | -------- | ---- |
| Výška vysunutá | najviac 200 mm | 197 mm | ✅ |
| Vnútorný priemer vrchu | najviac 100 mm | 92,8 mm | ✅ |
| Výška zložená | menej ako polovica vysunutej | 85 mm (43 %) | ✅ |
| Dekorácia | v5.1 bez srdiečok (v4–v5: 9) | vrch bez srdiečok | ➖ |
| Tlač bez podpier | áno | áno (model) | ✅ návrh |
| Krúžok pri doťahovaní goliera | dotiahnutie goliera krúžok doťahuje | prototyp v5.1: nepovolil sa, ale zakrútil sa až príliš | ⚠️ T18 |
| Tesnosť závitu krúžok ↔ spodný diel | suchá utierka | prvý prototyp: bez presaku (krátkodobo) | ✅ |
| Tesnosť spoja s výstupkom | suchá utierka po teste cez noc | prototyp v5.1: vodu neudržal | ❌ T17 → náter, neoverený (T22) |
| Tesnosť steny | suchá utierka po teste cez noc | prvý prototyp: bez presaku (krátkodobo); prototyp v5.1: presakovala | ❌ T12 → náter, neoverený (T21) |
| Voda mimo golierika | žiadna | – | ➖ netestované (T23) |
| Skladanie | rukou, bez náradia, 2–3 otáčky | – | ➖ nezaznamenané (T16) |
| Zložená poloha | váza nie je rozheganá | – | ➖ nezaznamenané (T19) |

## 📝 Dokumentácia

| Kritérium ([Goals](../../01.Goals-Expectation/index.md)) | Stav |
| --------- | ---- |
| Podľa dokumentácie sa dá vytlačiť a zložiť prototyp bez otázok na autora | ⚠️ čiastočne – návod krok za krokom v [D5](../../../05.D5-Implementation/index.md), podľa dokumentácie vázu nikto iný nezostavoval |
| Všetky súbory na tlač a kompletný kusovník | ✅ v5.2: model a STL spodku a spodného dielu prototypu v `prototyp-v5.2/`, ostatné STL z v5.1; kusovník v [D5](../../../05.D5-Implementation/index.md) |
| Postup testovania tesnosti a spoja | ✅ [D6](../../../06.D6-Verification-Testing/index.md) |
| Riziká a možnosti utesnenia | ✅ [Risks](../04.Risks/index.md), [K863003](../../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../../index.md)
