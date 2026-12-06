---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.360251+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "08a85caa-b428-49d5-a929-665bdfabc4f7"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "07.D7 LessonLearned"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "D7 – Lessons Learned: hlavné poučenia z návrhu a dvoch vytlačených prototypov."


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
modified: "2026-12-05 17:00"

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

# D7 – Lessons Learned

Poznatky z návrhu (v1 → v5.2) a z dvoch vytlačených prototypov
([K863005](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md),
[K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)).

## 🔑 Hlavné poučenia

1. **Rozhodovať podľa testu.** Závit na prvom prototype tesnil, bajonet
   bez tesnenia nie – v5 preto používa závit všade
   ([K863006](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)).
2. **Menej dielov ešte neznamená tesnejší spoj.** O-krúžok aj podložka
   boli diely navyše; v5 sa bez nich zaobíde, plast na plast však na
   prototype v5.1 netesnil (T17).
3. **Lacný prototyp overí princíp, nie vôle.** Zmenšená sada ukázala,
   čo tesní, ale vôle a závity treba overiť v plnej veľkosti.
4. **Kontrolovať model geometricky, nie len pohľadom.** Obe chyby v4
   boli na obrázkoch neviditeľné.
5. **Na tlač myslieť už pri návrhu.** Kolíky bez podpier mali defekt;
   v5 sa tlačí celá bez podpier.
6. **Dokumentáciu meniť spolu s návrhom.** Prekonané riešenie sa
   nemaže, ale označí ako predchádzajúci stupeň.
7. **Sledovať smer momentov.** Pri dvoch pravotočivých závitoch v sérii
   by dotiahnutie goliera povoľovalo krúžok – v5.1 má preto ľavotočivý
   čap ([K863007](../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)).
8. **Dobre vytlačený diel ešte nie je vodotesný diel.** Druhý prototyp
   bol kvalitný a závity pevné, vodu však neudržal
   ([K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)).
9. **Výsledok krátkeho testu je predbežný.** Stena prvého prototypu pri
   krátkom teste tesnila, stena druhého už nie.
10. **Čo sa nedá zastaviť, treba zachytiť.** Golierik na pätke (v5.2)
    chráni stôl ([K863009](../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)).

## 📂 Sekcie

| Sekcia | Obsah |
| ------ | ----- |
| [Best Practice](./01.BestPractice/index.md) | postupy, ktoré sa osvedčili |
| [Bad Practice](./02.BadPractice/index.md) | chyby a slepé uličky |
| [Questions](./03.Questions/index.md) | otvorené otázky |
| [Proposals](./04.Proposals/index.md) | návrhy na zlepšenie |
| [Next Steps](./05.NextSteps/index.md) | možné kroky pre nasledovníka |
| [How To](./06.HowTo/index.md) | krátke návody |
| [Troubleshooting](./07.TroubleShooting/index.md) | problém → príčina → riešenie |

Výsledky testov: [D6 – Verification & Testing](../06.D6-Verification-Testing/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
