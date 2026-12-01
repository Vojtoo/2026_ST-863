---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.141287+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "908b948a-923e-46ef-9f67-50c3250bd9b3"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "05.D5 Implementation"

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
modified: "2026-12-01 16:49"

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

# D5 – Implementation

Všetko potrebné na **tlač a zostavenie** vázy v5.1.

## 📁 Súbory

Umiestnenie v repozitári: `content/docs/assets/project/prototyp-v5.1/`

| Súbor | Popis |
| ----- | ----- |
| `vaza_v5_zavit.scad` | parametrický model v5.1 (OpenSCAD) |
| `stl/vaza/v5_vaza_1_spodok.stl` | spodok s pätkou |
| `stl/vaza/v5_vaza_2_kruzok_spodok.stl` | krúžok spodok / stred |
| `stl/vaza/v5_vaza_3_stred.stl` | stred |
| `stl/vaza/v5_vaza_4_kruzok_stred.stl` | krúžok stred / vrch |
| `stl/vaza/v5_vaza_5_vrch.stl` | vrch (bez srdiečok) |
| `stl/prototyp/v5_plny_prototyp_1_spodok.stl` | prototyp – spodný diel |
| `stl/prototyp/v5_plny_prototyp_2_kruzok.stl` | prototyp – krúžok |
| `stl/prototyp/v5_plny_prototyp_3_stred.stl` | prototyp – horný diel s golierom |

Predchádzajúce verzie: v3 v `content/docs/assets/project/`, v4
v `prototyp-v4/`, v5 (pravotočivý čap, vrch aj so srdiečkami)
v `prototyp-v5/`.

## 🧾 Kusovník

| # | Položka | Ks | Poznámka |
| - | ------- | -- | -------- |
| 1 | spodok s pätkou | 1 | PETG |
| 2 | krúžok spodok / stred | 1 | PETG, čap ľavotočivý |
| 3 | stred | 1 | PETG |
| 4 | krúžok stred / vrch | 1 | PETG, čap ľavotočivý |
| 5 | vrch | 1 | PETG, bez srdiečok |
| 6 | teflónová páska | – | na čapy oboch krúžkov |
| 7 | dichtol AM Hydro | – | voliteľné, ak stena presakuje |

**Prototyp spoja:** prototyp 1 + 2 + 3 a teflónová páska. Žiadna guma.

## 🖨️ Nastavenia tlače

| Parameter | Hodnota |
| --------- | ------- |
| Materiál | PETG |
| Perimetre | 4 |
| Podpery | **žiadne** |
| Orientácia | v polohe zo STL – spodok pätkou dole, krúžky prírubou dole, stred a vrch golierom dole |
| Výplň pätky | 50–100 % (stabilita) |
| Vázový režim | **nepoužiť** (závity) |
| Vôľa závitu `tc` | 0,35 mm – doladiť podľa prototypu |

## 🔧 Montáž

Čap krúžku je **ľavotočivý** – krúžok sa do segmentu zaskrutkuje
**proti smeru hodinových ručičiek** (pohľad zhora). Golier sa na krúžok
aj na pás skrutkuje bežným smerom.

1. Stred nasunúť zhora na spodok.
2. Na čap krúžku spodok / stred navinúť teflónovú pásku v smere
   doťahovania (pri ľavotočivom závite opačne ako zvyčajne), krúžok
   vložiť cez otvor stredu a zaskrutkovať do spodku.
3. Vrch nasunúť zhora na stred.
4. Rovnako zaskrutkovať krúžok stred / vrch do stredu.
5. **Vysunutie:** stred vytiahnuť hore a naskrutkovať na krúžok
   (ruka-tesno), potom rovnako vrch. Dotiahnutie goliera krúžok
   dotiahne, nepovolí.
6. **Zloženie:** vrch odskrutkovať, zasunúť dole a naskrutkovať na pás
   na spodku stredu; stred odskrutkovať, zasunúť dole a naskrutkovať na
   pás nad pätkou.

## 🔀 Postup od súborov k váze

1. Vytlačiť **prototyp spoja v plnej veľkosti** a otestovať
   ([D6](../06.D6-Verification-Testing/index.md)).
2. Podľa výsledku doladiť `tc`, prípadne výstupok (`bead_h`), a znova
   vyexportovať STL.
3. Vytlačiť všetky diely vázy.
4. Zostaviť podľa postupu vyššie.

## ⚙️ Úprava rozmerov

Rozmery sa menia premennými vo `vaza_v5_zavit.scad` (`R1`, `H1`–`H3`,
`tc`, `pitch`, `bead_h`, `decoration_on`, `hearts_count`, `test_R`…).
Model sám kontroluje vnútorný priemer, vysunutú výšku, zloženie aj dosah
goliera k tesniacemu výstupku.

Dekorácia je v súbore predvolene zapnutá (`decoration_on = true`) – pre
vrch bez srdiečok ju pri exporte treba vypnúť:

```bash
openscad -o v5_vaza_5_vrch.stl -D 'part="top"' -D 'decoration_on=false' vaza_v5_zavit.scad
```

Diely: `bottom`, `ring_bottom`, `middle`, `ring_middle`, `top`,
prototyp `test_lower`, `test_ring`, `test_upper`.

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
