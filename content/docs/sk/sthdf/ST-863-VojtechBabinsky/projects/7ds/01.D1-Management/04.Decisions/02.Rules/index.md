---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.479605+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "0b909904-2303-470d-a2e2-33d38a74cdaa"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "02.Rules"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Konkrétne pravidlá pre model, tlač, test, náter a dokumentáciu."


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

# Rules

Konkrétne pravidlá, ktoré z princípov vyplývajú.

## 📐 Model

- Každý rozmer je premenná v modeli (`vaza_v5_zavit.scad`), žiadne
  čísla natvrdo v moduloch.
- Limity z požiadaviek sú v modeli ako `assert` – vnútorný priemer,
  vysunutá výška, zloženie, dosah goliera k tesniacemu výstupku.
- STL sa exportujú rovno v polohe na tlač (`print_ready = true`).

## 🖨️ Tlač a test

- Najprv prototyp spoja v plnej veľkosti, celá váza až po úspešnom teste.
- Diely sa tlačia v polohe zo STL, **bez podpier**.
- Vôľa závitu `tc` sa dolaďuje podľa prototypu.
- Spoj sa dotiahne **rukou**, nie náradím – golier len ruka-tesno, lebo
  doťahuje aj ľavotočivý čap.
- Diely sa po tlači **natrú impregnáciou** (dichtol AM Hydro); závity
  a tesniaci výstupok len opatrne, aby sa nezmenila vôľa.
- K testu sa zapíše **filament a nastavenia tlače**, aby sa výsledky
  dali porovnať.
- Na čap krúžku sa pred zaskrutkovaním namotá teflónová páska – čap je
  vo v5.1 ľavotočivý, pásku navinúť v smere jeho doťahovania.
- Krúžok sa do segmentu zaskrutkuje **proti smeru hodinových ručičiek**
  (pohľad zhora, ľavotočivý čap v5.1).
- Tesnosť sa testuje po častiach (závit čapu a stena, potom spoj) na
  papierovej utierke.

## 📝 Dokumentácia

- Nový poznatok alebo nová verzia = KNIFE (ID K863xxx, neosobný štýl) –
  [Knife Management](../../02.Strategy/Knife_Management/index.md).
- Každá zmena návrhu = riadok v [Decisions](../index.md), výsledok testu
  = riadok v [D6](../../../06.D6-Verification-Testing/index.md).
- Prekonané riešenie sa nemaže, ale označí ako predchádzajúci stupeň.
- Fotky zmenšené a bez metadát (GPS).
- Pred commitom `make SY01-sync-content` a kontrola v `make dev`.

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../../index.md)
