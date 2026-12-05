---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.799483+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "0b98cd17-ae79-4e51-8dfc-6315ddd95b47"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "04.Decisions"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Kľúčové rozhodnutia v návrhu vázy a ich dôvody – od bajonetového zámku po náter a golierik na pätke."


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

# Decisions

Kľúčové rozhodnutia v návrhu a ich dôvody. Detail v
[K863001](../../../../../../knifes/K863001-projekt/index.md) (v1–v3),
[K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md) (v4),
[K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) (v5),
[K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) (v5.1),
[K863008](../../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) (druhý prototyp) a
[K863009](../../../../../../knifes/K863009-vaza-v5-2-golierik/index.md) (v5.2).

| # | Rozhodnutie | Dôvod | Alternatíva, ktorá bola zamietnutá |
| - | ----------- | ----- | ---------------------------------- |
| 1 | Spoj cez **samostatný krúžok** so závitom | drážka bajonetu v stene by prerušila tesniacu plochu | drážky priamo v stene, lepenie, odnímateľné dno |
| 2 | Krúžok **zarovno** so segmentom, závit vo vnútri steny (v2) | vzhľad, váza sa zloží úplne až na dno | krúžok obopínajúci segment zvonka (v1) |
| 3 | **Obrátená architektúra** – najväčší segment hore (v3) | požiadavka, vnútorný priemer max. 10 cm | – |
| 4 | O-krúžky **NBR 3 mm** (78×3, 90×3) – vo v4 nahradené rozhodnutím 9 | štandardné rozmery, 3 mm lepšie znáša nepresnosti tlače ako 2 mm | prierez 2 mm |
| 5 | Materiál **PETG** | lepšie spojenie vrstiev, lepšie znáša vodu | PLA |
| 6 | **Parametrický model** v OpenSCAD | zmena rozmerov úpravou čísel, model sám kontroluje limity | model bez parametrov |
| 7 | **Testovacia sada** pred tlačou celej vázy | overenie spoja za zlomok materiálu | tlač celej vázy hneď |
| 8 | **Rozoberateľná** konštrukcia | výmena dielov, umývanie, oprava | lepené spoje |
| 9 | **Ploché gumené podložky** stlačené bajonetom (v4) – vo v5 nahradené rozhodnutím 16 | tesnosť treba len po zamknutí, nie počas vysúvania | O-krúžok trúci o stenu (v3) |
| 10 | Závit krúžku utesniť **teflónovou páskou** | druhá podložka (šírka 2,3 mm) by sa rukou vyrezať nedala; platí aj vo v5 | podložka pod krúžkom |
| 11 | **9 srdiečok na natretie** akrylovou fixkou – vo v5.1 vrch bez srdiečok (#21) | viacfarebná tlač = dve výmeny filamentu v každej vrstve, hodiny navyše a odpad | viacfarebná tlač |
| 12 | Segmenty s golierom hore nohami, krúžky s podperami pod kolíkmi (v4) – vo v5 bez kolíkov | strop L-drážky by bol pri tlači 3 mm previs | tlač postojačky |
| 13 | Medzera golier/príruba **0,4 mm** (v4) | poistka (0,3 mm) sa pri 0,2 mm nedala prepnúť | 0,2 mm |
| 14 | **Prvý prototyp zmenšený** a z jedného filamentu | rýchle overenie princípu za málo materiálu | rovno testovacia sada 1:1 |
| 15 | **Závitové spoje** namiesto bajonetového zámku (v5) | prvý prototyp: závit tesnil, bajonetový spoj bez tesnenia presakoval; bez kolíkov odpadnú podpery a ich defekty | bajonet s plochou podložkou (v4) |
| 16 | Tesnenie **plast na plast** – V-výstupok 0,5 mm pod prírubou, princíp uzáveru PET fľaše (v5) | žiadna guma na kúpu ani vyrezanie, má tesniť dotiahnutím rukou – na prototype v5.1 netesnil (T17), doplnený náter (#22) | plochá podložka (v4), O-krúžok (v3) |
| 17 | **Závitový pás** pre zloženú polohu (v5) | zložená váza drží pohromade, nie je rozheganá | voľne zasunuté segmenty |
| 18 | Závit **lichobežníkový 45°, stúpanie 3 mm** (v5) | boky 45° sa tlačia bez podpier; golier 3 otáčky, pás 2 otáčky | – |
| 19 | **Prototyp spoja v plnej veľkosti** (v5) | overí skutočné vôle a závity; krúžok je rovnaký diel ako na váze | zmenšený prototyp (K863005) |
| 20 | **Ľavotočivý čap krúžku** (v5.1) | krúžok sa zaskrutkuje zhora, golier zdola – pri dvoch pravotočivých závitoch by dotiahnutie goliera krúžok povoľovalo; ľavotočivý čap ho dotiahne | pravotočivý čap s teflónovou páskou alebo lepidlom (v5) |
| 21 | **Vrch bez srdiečok** (v5.1) | jednoduchší vrch bez reliéfu, odpadá natieranie; srdiečka sa dajú v modeli zapnúť (`decoration_on`) | 9 srdiečok na natretie (v4–v5) |
| 22 | **Náter (impregnácia) je nutný** – dichtol AM Hydro, závity a výstupok opatrne | druhý prototyp: spoje aj stena presakovali (T17, T12); nastavenia tlače nestačili | dvojstenná stena (zmena modelu, viac materiálu), iný materiál |
| 23 | **Golierik na pätke** (v5.2) – Ø 107 / 113 mm, 8 mm | voda, ktorá aj tak pretečie, skončí v miske, nie na stole; najširší segment je hore, kvapky padajú dovnútra | samostatná podmiska (ďalší diel), bez ochrany |
| 24 | **Golier doťahovať len ruka-tesno** | každé dotiahnutie goliera doťahuje aj ľavotočivý čap – na prototype sa zakrútil až príliš (T18) | doťahovať na doraz silou |

Bajonetový zámok (rozhodnutia 1–14) je **prvotné riešenie** – zostáva
zdokumentované, lebo z neho vychádza krúžok so závitom aj výsledky
prvého prototypu.

Ďalšie: [Principles](./01.Principles/index.md) · [Rules](./02.Rules/index.md) ·
[SWOT](./03.SWOT/index.md) · [Riziká](./04.Risks/index.md) ·
[Measures](./05.Measures/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
