---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.018418+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "99b01ff9-4c7a-4e1f-adf7-9601acd524ac"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "02.BadPractice"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Chyby a slepé uličky projektu a ako sa im vyhnúť."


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

# Bad Practice

Chyby a slepé uličky, ktorým sa dalo vyhnúť. Každá z nich posunula
návrh – zapísané sú preto, aby sa neopakovali.

| Čo sa stalo | Dôsledok | Ako sa tomu vyhnúť |
| ----------- | -------- | ------------------ |
| Tesnenie sa riešilo pridávaním dielov (O-krúžok → podložka) namiesto zmeny princípu spoja | dve verzie (v3, v4) s gumou; v5 prešla na plast na plast, na prototype v5.1 však ani ten netesnil (T17) | skôr sa pýtať, či sa dá tesniť bez ďalšieho dielu |
| Tesnenie navrhnuté pre pohyb (O-krúžok trúci o stenu), hoci tesnosť treba len po dotiahnutí | od konceptu po v3 sa riešili O-krúžky | na začiatku si ujasniť, **kedy** má spoj tesniť |
| Diel, ktorý sa nedá vyrobiť dostupnými prostriedkami | druhá podložka pod krúžkom (šírka 2,3 mm) by sa rukou vyrezať nedala | myslieť aj na výrobu mimo tlačiarne |
| Kontrola modelu len pohľadom | dve chyby v4 (poistka, previs) by sa ukázali až na výtlačku | kolízny test a `assert` v modeli |
| Kolíky tlačené bez podpier | bajonet sa najprv vôbec nedal zamknúť, kolíky bolo treba orezať nožíkom | navrhovať tvary, ktoré sa vytlačia bez podpier (v5: závit 45°) |
| Prototyp bez drážky na tesnenie v bajonetovom spoji | tesnosť spoja sa nedala overiť, len potvrdiť, že bez tesnenia presakuje | testovaciu sadu tlačiť z aktuálnej verzie vrátane tesnenia |
| Všetky závity v rovnakom smere bez kontroly, odkiaľ sa diel doťahuje (v5) | dotiahnutie goliera by povoľovalo krúžok | pri závitoch v sérii skontrolovať smer momentu – v5.1 má ľavotočivý čap |
| Výsledok krátkeho testu steny brať ako potvrdený | stena prvého prototypu tesnila, druhého už nie – náter sa riešil až po druhom prototype | test steny vždy cez noc; impregnáciu plánovať od začiatku |
| Nezapísaný filament a nastavenia tlače | nedá sa určiť, prečo stena prvého prototypu tesnila a druhého nie | k testu zapisovať filament, perimetre, teplotu a prietok |
| Golier doťahovaný bez obmedzenia sily | ľavotočivý čap sa zakrútil až príliš | golier len ruka-tesno |
| Dokumentácia nestíhala návrh | časť 7Ds a študentských výstupov dlho opisovala v3 s O-krúžkami | pri každej novej verzii aktualizovať D4, D5 a Decisions |

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
