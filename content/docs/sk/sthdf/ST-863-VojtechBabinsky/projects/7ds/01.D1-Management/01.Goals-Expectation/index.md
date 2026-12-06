---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.427019+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "80bd6631-886e-443c-99c2-db46ff8803ae"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "01.Goals Expectation"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Cieľ projektu – dokumentácia ako launchpad na prototyp a výrobu, požiadavky na vázu a ich stav v návrhu v5.2, kritériá úspechu."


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

# Goals & Expectations

## 🎯 Cieľ

Vytvoriť **dokumentáciu teleskopickej vázy z 3D tlače, ktorá je dobrým
launchpadom na prototyp a výrobu**. Kto ju otvorí, má mať všetko
potrebné na to, aby mohol bez ďalšieho návrhu začať tlačiť prototyp
a následne vyrábať.

## 📋 Požiadavky na vázu

| Požiadavka | Hodnota | Stav v návrhu v5.2 |
| ---------- | ------- | ---------------- |
| Konštrukcia | teleskopická, 3 segmenty | ✅ |
| Zaistenie | segmenty pevne spojené vo vysunutej polohe | ✅ závit – golier sa naskrutkuje na krúžok |
| Tesnenie | spoj nepresakuje | ❌ prototyp v5.1: spoje vodu neudržali ([K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)) – navrhnutý náter, neoverený (T22) |
| Vodotesnosť steny | stena nepresakuje | ❌ prototyp v5.1: stena presakovala – navrhnutý náter, neoverený (T21) |
| Ochrana stola | voda, ktorá pretečie, sa nedostane na stôl | ✅ návrh v5.2: golierik na pätke ([K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)), na tlači neoverený (T23) |
| Výška vysunutá | najviac 20 cm | ✅ 197 mm |
| Vnútorný priemer najväčšieho segmentu | najviac 10 cm | ✅ 92,8 mm |
| Architektúra | najväčší segment hore | ✅ |
| Dekorácia | na vonkajšej strane | ➖ od v5.1 vrch bez srdiečok (v4–v5: 9 srdiečok), v modeli voliteľné |

Pôvodná požiadavka na zaistenie bola **bajonetový zámok** – prvotné
riešenie vo verziách v1–v4. Vo v5 ho nahradil závit, ktorý drží vázu
pohromade aj v zloženej polohe. Vo v5.1 má čap krúžku ľavotočivý
závit, aby ho dotiahnutie goliera nepovoľovalo. Tesnenie sa vyvíjalo od O-krúžkov (v3)
cez ploché podložky (v4) po tesniaci výstupok (v5). Druhý prototyp
(v5.1) vodu neudržal, preto v5.2 počíta s náterom a golierikom na
pätke. Dôvody sú v [Decisions](../04.Decisions/index.md).

## ✅ Kritériá úspechu

- <span title="čiastočne splnené" style={{display: 'inline-block', width: '0.85em', height: '0.85em', lineHeight: '0.85em', marginRight: '0.3em', borderRadius: '3px', background: '#e6a700', color: '#fff', fontWeight: 700, textAlign: 'center', verticalAlign: '-0.1em'}}>−</span>podľa dokumentácie sa dá vytlačiť a zložiť prototyp bez
  ďalších otázok na autora – **čiastočne**: montáž je jednoduchá a návod
  krok za krokom je v [D5](../../05.D5-Implementation/index.md), podľa
  dokumentácie však vázu nikto iný nezostavoval,
- [x] dokumentácia obsahuje všetky súbory na tlač (STL, `.scad`)
  a kompletný kusovník ([D5](../../05.D5-Implementation/index.md)),
- [x] je popísaný postup testovania tesnosti a spoja
  ([D6](../../06.D6-Verification-Testing/index.md)),
- [x] sú zmapované riziká a možnosti utesnenia pre výrobu
  ([Risks](../04.Decisions/04.Risks/index.md),
  [K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)).

Kritériá sa týkajú dokumentácie – tri sú splnené, prvé čiastočne. **Samotná váza však
funkčná nie je** – prototyp v5.1 presakoval spojmi aj stenou
([K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)) a riešenie vo v5.2 (náter, golierik)
nebolo vyskúšané. Funkčný produkt by potreboval ďalší vývoj, projekt
sa však uzatvára dokumentáciou v5.2. Možné kroky pre nasledovníka sú
v [Next Steps](../../07.D7-LessonLearned/05.NextSteps/index.md).

Merateľné ciele: [Measures](../04.Decisions/05.Measures/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
