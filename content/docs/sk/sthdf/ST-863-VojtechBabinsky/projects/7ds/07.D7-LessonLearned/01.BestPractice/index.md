---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.968510+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "afbcbf02-2322-4737-9b69-aa35de4c452c"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "01.BestPractice"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Postupy, ktoré sa v projekte osvedčili a oplatí sa ich opakovať."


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

# Best Practice

Postupy, ktoré sa v projekte osvedčili a oplatí sa ich opakovať.

| Postup | Prečo funguje | Príklad v projekte |
| ------ | ------------- | ------------------ |
| **Rozhodnúť podľa výsledku testu** | dáta z prototypu sú spoľahlivejšie ako odhad | závit tesnil → v5 so závitovými spojmi ([K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)) |
| **Testovacia sada** namiesto celej vázy | spoj sa overí za zlomok materiálu a času | testovacia sada v4, prototyp spoja v5 |
| **Prvý prototyp zmenšený** a z jedného filamentu | najrýchlejšia odpoveď na otázku, či princíp funguje | závit tesní, spoj bez tesnenia nie ([K863005](../../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)) |
| **Ďalší prototyp v plnej veľkosti** | overí skutočné vôle a závity; diely sú rovnaké ako na váze | krúžok prototypu v5 = krúžok vázy |
| **Ďalší prototyp v plnej veľkosti a z aktuálnej verzie** | ukáže reálne vlastnosti – aj tie, ktoré model nepredpovie | prototyp v5.1: pevné závity, ale presak spojov aj steny ([K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)) |
| **Testovať cesty úniku oddelene** | jeden test povie, čo funguje a čo nie | závit čapu a stena / spoj ([D6](../../06.D6-Verification-Testing/index.md)) |
| **Smer závitu podľa smeru momentu** | dotiahnutie goliera krúžok nepovolí – na prototype v5.1 sa nepovolil; moment sa však sčítava, čap sa zakrútil až príliš | ľavotočivý čap krúžku ([K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)) |
| **Parametrický model** | nová požiadavka = zmena čísel, nie nové kreslenie | limit 20 cm = zmena dvoch parametrov (v2), prechod na v5 |
| **Kontroly priamo v modeli** (`assert`) | chybu nájde model skôr ako tlačiareň | limit 100 mm, výška, zloženie, dosah goliera k výstupku |
| **Kolízny test geometrie** pred tlačou | nájde chyby neviditeľné na obrázku | 0,1 mm presah poistky, previs v L-drážke (v4) |
| **Samostatný krúžok so závitom** | spoj sa dá rozobrať; závit tesní | od konceptu po v5, overené na prototype 1 |
| **Zapisovať iterácie a rozhodnutia priebežne** | dôvody zmien sa nestratia | KNIFE K863001, K863004–K863009, [Decisions](../../01.D1-Management/04.Decisions/index.md) |
| **Zachytiť, čo sa nedá zastaviť** | ochráni okolie, aj keď tesnenie zlyhá | golierik na pätke (v5.2, [K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)) |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
