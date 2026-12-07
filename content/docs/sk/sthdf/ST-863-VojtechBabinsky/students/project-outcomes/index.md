---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:07.682443+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "4f4b409c-715f-4be8-a083-b6da0525e9d1"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "Project Outcomes – Teleskopická váza"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Výsledky projektu teleskopickej vázy – stav k decembru 2026, výstupy podľa V-modelu, dodaná dokumentácia, súbory a prototypy, porovnanie plánu so skutočnosťou."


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
modified: "2026-12-07 11:15"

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

# 📦 Project Outcomes – Teleskopická váza

## 🔖 Stav projektu

Stav k 6. 12. 2026 – posledný návrh **v5.2**, vývoj vázy je uzavretý.

| Oblasť | Stav |
|---|---|
| Teleskopická konštrukcia – 3 segmenty, 197 / 85 mm | ✅ návrh hotový, overený v modeli |
| Závitové spoje, ľavotočivý čap krúžku | ✅ prototyp v5.1: tlač kvalitná, závity po zakrútení veľmi pevné |
| Tlač bez podpier | ✅ návrh (model) |
| Tesnosť spojov | ❌ prototyp v5.1 vodu neudržal → náter, neoverený (T22) |
| Tesnosť steny | ❌ stena prototypu v5.1 presakovala → náter, neoverený (T21) |
| Ochrana stola | ✅ návrh v5.2: golierik na pätke, neoverený (T23) |
| Súbory na tlač | ✅ model a STL v5.2 (spodok, spodný diel prototypu), ostatné STL z v5.1 |
| Celá váza | ➖ v5.2 nevytlačená |

**Čo funguje:** konštrukcia, rozmery, závity, parametrický model s kontrolami a dokumentácia.

**Čo nefunguje:** vodotesnosť. Tesnenie plast na plast ani FDM stena
samy vodu neudržia – ako riešenie sa javí náter (nevyskúšaný),
vodu, ktorá aj tak pretečie, zachytí golierik na pätke.

## 🧩 Výstupy podľa SDLC / V-modelu

| # | Fáza | Výstup | Kde |
|---|---|---|---|
| 1 | Business požiadavky | problém (váza zaberá miesto), cieľ (dokumentácia ako launchpad), stakeholderi, biznis model | [Goals & Expectations](../../projects/7ds/01.D1-Management/01.Goals-Expectation/index.md), [D2 – Motivation](../../projects/7ds/02.D2-Motivation/index.md), [Pitch](../pitch-presentation/index.md) |
| 2 | Top Level Architecture | 3 segmenty a 2 krúžky, najširší segment hore, vysunutá / zložená poloha | [D4 – Design](../../projects/7ds/04.D4-Design/index.md) |
| 3 | Solution Architecture | krúžok s ľavotočivým čapom, golier so závitom, tesniaci výstupok, závitový pás, golierik na pätke | [D4 – Design](../../projects/7ds/04.D4-Design/index.md), [K863009](../../../../knifes/K863009-vaza-v5-2-golierik/index.md) |
| 4 | Analysis | vodotesnosť 3D tlače, materiál, smer závitov, výsledky prototypov | [D3 – Analysis](../../projects/7ds/03.D3-Analysis/index.md), [K863003](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) |
| 5 | Design | iterácie v1 → v5.2, 24 zdokumentovaných rozhodnutí | [K863001](../../../../knifes/K863001-projekt/index.md), [K863004](../../../../knifes/K863004-vaza-prototyp/index.md), [K863006](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md), [K863007](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md), [Decisions](../../projects/7ds/01.D1-Management/04.Decisions/index.md) |
| 6 | Implementation | parametrický model, STL, kusovník, nastavenia tlače, montáž | [D5 – Implementation](../../projects/7ds/05.D5-Implementation/index.md) |
| 7 | Verification & Testing | testy T01–T24, dva vytlačené prototypy | [D6 – Verification & Testing](../../projects/7ds/06.D6-Verification-Testing/index.md), [K863005](../../../../knifes/K863005-prvy-prototyp-spoja/index.md), [K863008](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) |
| 8 | Operation | montáž, náter, skladanie, riešenie problémov, poučenia | [How To](../../projects/7ds/07.D7-LessonLearned/06.HowTo/index.md), [Troubleshooting](../../projects/7ds/07.D7-LessonLearned/07.TroubleShooting/index.md), [D7 – Lessons Learned](../../projects/7ds/07.D7-LessonLearned/index.md) |

## 🏆 Finálny produkt

Hlavným výstupom je **dokumentácia**, podľa ktorej sa dá vázu
vytlačiť, zložiť, otestovať a vyrábať.

- **Repozitár:** [github.com/Vojtoo/2026_ST-54](https://github.com/Vojtoo/2026_ST-54)
- **Dokumentácia:** 7Ds D1–D7, 8 KNIFE o váze (K863001, K863003–K863009)
  a [Knowledge Contribution](../knowledge-contribution/index.md) –
  poznatky použiteľné aj mimo vázy.
- **Súbory na tlač:** parametrický model `vaza_v5_zavit.scad` (v5.2)
  a STL všetkých dielov vázy aj prototypu spoja
  (`content/docs/assets/project/prototyp-v5.2/` a `prototyp-v5.1/`).
- **Kusovník, nastavenia tlače, montáž a náter:**
  [D5 – Implementation](../../projects/7ds/05.D5-Implementation/index.md).
- **Dva vytlačené prototypy spoja** – zmenšený (bajonet) a v plnej
  veľkosti (v5.1).

![Prvý prototyp – spodný diel so zaskrutkovaným krúžkom a horný diel s golierom](../../../../knifes/K863005-prvy-prototyp-spoja/img/01-prototyp-diely.jpg)

![Druhý prototyp (v5.1) v plnej veľkosti – vysunutá poloha](../../../../knifes/K863008-druhy-prototyp-v5-1/img/04-foto-vysunuty-z-boku.jpg)

![Nákres druhého prototypu (v5.1) – ľavotočivý čap, rez spojom a výsledok testu](../../../../knifes/K863008-druhy-prototyp-v5-1/img/01-prototyp-v5-1-nakres.png)

![Golierik na pätke (v5.2) – zachytenie vody, ktorá pretečie](../../../../knifes/K863008-druhy-prototyp-v5-1/img/02-golierik-na-patke.png)

## 🧭 Porovnanie s Project Summary

| Plán ([Project Summary](../project-summary/index.md)) | Skutočnosť |
|---|---|
| dokumentácia ako launchpad na prototyp a výrobu | ✅ 7Ds D1–D7, 8 KNIFE o váze, Knowledge Contribution |
| všetky súbory na tlač (STL, `.scad`) | ✅ model v5.2 a STL všetkých dielov |
| kusovník, postup tlače a montáže | ✅ [D5](../../projects/7ds/05.D5-Implementation/index.md) |
| postup testovania tesnosti | ✅ [D6](../../projects/7ds/06.D6-Verification-Testing/index.md) – postup po častiach, testy T01–T24 |
| zmapované riziká a možnosti utesnenia | ✅ [Risks](../../projects/7ds/01.D1-Management/04.Decisions/04.Risks/index.md) – tri riziká sa naplnili |
| vodotesná váza | ❌ nie – náter a golierik navrhnuté, neoverené |
| teleskopická váza, výška ≤ 20 cm, vnútorný Ø ≤ 10 cm | ✅ 197 mm, 92,8 mm |
| spojenie segmentov (pôvodne bajonet s O-krúžkami) | ✅ závitové spoje bez gumy – bajonet sa na prototype neosvedčil |
| dekorácia | ➖ od v5.1 bez srdiečok, v modeli voliteľná |
| vytlačiť a zložiť prototyp podľa dokumentácie bez otázok na autora | ⚠️ čiastočne – návod krok za krokom v [D5](../../projects/7ds/05.D5-Implementation/index.md), podľa dokumentácie vázu nikto iný nezostavoval |
| prezentácia | ✅ [Pitch](../pitch-presentation/index.md) a [Final Presentation](../final-presentation/index.md) – markdown slajdy; prednesenie v januári |

**Najväčší rozdiel oproti plánu:** vodotesnosť. Plán počítal s tým, že
spoj utesní tesniaci výstupok a stena z PETG bude tesná. Druhý prototyp
ukázal opak – projekt preto pridal náter a golierik na pätke (v5.2).

## Navigácia
- [↩️ Späť](../index.md)
