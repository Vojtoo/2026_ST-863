---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.084386+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "e333e0fd-3480-49b5-b7e8-bc0601b382a2"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "04.D4 Design"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "D4 – Design: architektúra, rozmery, spoj segmentov, golierik na pätke a vývoj návrhu v1 → v5.2."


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

# D4 – Design

Zhrnutie aktuálnej verzie **v5.2** (v5.1 + golierik na pätke). Detail
a predchádzajúce verzie:
[K863001](../../../../../knifes/K863001-projekt/index.md) (v1–v3),
[K863004](../../../../../knifes/K863004-vaza-prototyp/index.md) (v4),
[K863006](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) (v5),
[K863007](../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) (v5.1),
[K863009](../../../../../knifes/K863009-vaza-v5-2-golierik/index.md) (v5.2).

## 🏗️ Architektúra

Tri segmenty (spodok s pätkou, stred, vrch) a dva krúžky so závitom.
**Najväčší segment je hore** – vyšší segment sa nasúva zvonka na nižší.

![Návrh v5 – diely, vysunutá a zložená váza, rezy](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/01-v5-kompletny-navrh.png)

Render zobrazuje v5 so srdiečkami. v5.1 má vrch bez srdiečok a čap
krúžku s ľavotočivým závitom, v5.2 navyše golierik na pätke. Rozmery
sú rovnaké.

## 📏 Rozmery

| Diel | Rozmer |
| ---- | ------ |
| Spodok | vonkajší Ø 72 mm, pätka Ø 116 mm |
| Golierik na pätke (v5.2) | Ø 107 / 113 mm, výška 8 mm, stena 3 mm |
| Stred | vonkajší Ø 84,8 mm |
| Vrch (najväčší) | vonkajší Ø 97,6 mm, vnútorný Ø 92,8 mm |
| Výška | 197 mm vysunutá, 85 mm zložená |

## 🔩 Spoj segmentov (v5.1, v5.2)

- **Krúžok** sa čapom s **ľavotočivým** závitom zaskrutkuje do vrchu
  nižšieho segmentu (teflónová páska). Dotiahnutie goliera ho tak
  dotiahne, nie povolí. Má vonkajší závit pre golier a navrchu prírubu.
- **Golier** vyššieho segmentu má vnútorný závit a vo vysunutej polohe
  sa naskrutkuje na krúžok (3 otáčky).
- **Tesnenie** – horné čelo goliera dosadne na **tesniaci výstupok**
  (V-profil 0,5 mm) pod prírubou. Plast na plast, princíp uzáveru PET
  fľaše, bez gumy. Na prototype v5.1 spoj netesnil – diely sa preto
  natierajú impregnáciou.
- **Zložená poloha** – golier sa zaskrutkuje na krátky závitový pás
  (2 otáčky) nad pätkou, resp. na spodku stredu.
- **Závity** – golier/krúžok a golier/pás pravotočivé, čap krúžku
  ľavotočivý; všetky lichobežníkové 45°, stúpanie 3 mm, vôľa 0,35 mm;
  tlačia sa bez podpier.

![Princíp tesniaceho výstupku](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/02-tesniaci-vystupok-princip.png)

## 🥣 Golierik na pätke (v5.2)

Druhý prototyp ([K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)) vodu neudržal – presakovali
spoje aj stena. Riešením je **náter**, čiastočnou mitigáciou
**golierik** – nízka stena po obvode pätky, z ktorej vznikne miska
(≈ 30–40 ml). Najširší segment je hore, takže kvapky zo všetkých
segmentov padajú dovnútra golierika. V zloženej polohe má vrch ku
golieriku medzeru 4,7 mm.

![Golierik na pätke – kam stečie voda, rez a parametre](../../../../../knifes/K863008-druhy-prototyp-v5-1/img/02-golierik-na-patke.png)

## 💛 Dekorácia

Od v5.1 je vrch **bez srdiečok**. V modeli sa dajú zapnúť
(`decoration_on`, `hearts_count`) – vo v4 a v5 to bolo 9 srdiečok ako
reliéf 1,5 mm na natretie akrylovou fixkou.

## 🔄 Vývoj návrhu

| Verzia | Zaistenie | Tesnenie | Hlavná zmena |
| ------ | --------- | -------- | ------------ |
| v1 | bajonet (prvotné riešenie) | O-krúžok | krúžok zvonka na vonkajšom závite |
| v2 | bajonet | O-krúžok | krúžok zarovno, závit vo vnútri steny, výška 192 mm |
| v3 | bajonet | O-krúžok 3 mm | obrátená architektúra, reliéf |
| v4 | bajonet | plochá gumená podložka | tesnosť len po zamknutí, kolízny test |
| v5 | závit | tesniaci výstupok, bez gumy | podľa prvého prototypu: závit tesní |
| v5.1 | závit, čap krúžku ľavotočivý | tesniaci výstupok, bez gumy | dotiahnutie goliera nepovoľuje krúžok; vrch bez srdiečok |
| **v5.2** | **závit, čap krúžku ľavotočivý** | **tesniaci výstupok + náter** | podľa druhého prototypu: spoje aj stena presakovali → golierik na pätke |

Dôvody jednotlivých zmien: [Decisions](../01.D1-Management/04.Decisions/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
