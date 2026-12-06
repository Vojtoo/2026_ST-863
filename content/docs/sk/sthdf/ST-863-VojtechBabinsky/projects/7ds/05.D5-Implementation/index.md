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
description: "D5 – Implementation: súbory na tlač, kusovník, nastavenia tlače, náter, montáž a export STL (v5.2)."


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

# D5 – Implementation

Všetko potrebné na **tlač a zostavenie** vázy v5.2 – v5.1 s golierikom
na pätke ([K863009](../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)).

> ⚠️ **Váza nie je vodotesná.** Prototyp v5.1 presakoval spojmi aj
> stenou ([K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)). Náter a golierik vo v5.2 sú
> navrhnuté, nevyskúšané.

## 📁 Súbory

Model a zmenené diely: `content/docs/assets/project/prototyp-v5.2/`,
nezmenené diely: `content/docs/assets/project/prototyp-v5.1/`.

| Súbor | Priečinok | Popis |
| ----- | --------- | ----- |
| `vaza_v5_zavit.scad` | `prototyp-v5.2/` | parametrický model v5.2 (OpenSCAD) |
| `stl/vaza/v5_vaza_1_spodok.stl` | `prototyp-v5.2/` | spodok s pätkou a **golierikom** |
| `stl/vaza/v5_vaza_2_kruzok_spodok.stl` | `prototyp-v5.1/` | krúžok spodok / stred |
| `stl/vaza/v5_vaza_3_stred.stl` | `prototyp-v5.1/` | stred |
| `stl/vaza/v5_vaza_4_kruzok_stred.stl` | `prototyp-v5.1/` | krúžok stred / vrch |
| `stl/vaza/v5_vaza_5_vrch.stl` | `prototyp-v5.1/` | vrch (bez srdiečok) |
| `stl/prototyp/v5_plny_prototyp_1_spodok.stl` | `prototyp-v5.2/` | prototyp – spodný diel, doska Ø 98,8 mm s **golierikom** |
| `golierik_stl.py` | `prototyp-v5.2/` | skript, ktorý vytvoril dva STL v5.2 (STL v5.1 + golierik) |
| `stl/prototyp/v5_plny_prototyp_2_kruzok.stl` | `prototyp-v5.1/` | prototyp – krúžok |
| `stl/prototyp/v5_plny_prototyp_3_stred.stl` | `prototyp-v5.1/` | prototyp – horný diel s golierom |

Predchádzajúce verzie: v3 v `content/docs/assets/project/`, v4
v `prototyp-v4/`, v5 (pravotočivý čap, vrch aj so srdiečkami)
v `prototyp-v5/`, v5.1 (bez golierika) v `prototyp-v5.1/`.

## 🧾 Kusovník

| # | Položka | Ks | Poznámka |
| - | ------- | -- | -------- |
| 1 | spodok s pätkou a golierikom | 1 | PETG (v5.2) |
| 2 | krúžok spodok / stred | 1 | PETG, čap ľavotočivý |
| 3 | stred | 1 | PETG |
| 4 | krúžok stred / vrch | 1 | PETG, čap ľavotočivý |
| 5 | vrch | 1 | PETG, bez srdiečok |
| 6 | teflónová páska | – | voliteľná, na čapy krúžkov – na prototypoch nepoužitá |
| 7 | dichtol AM Hydro | – | navrhnutý náter, nevyskúšaný – vnútro, stena aj miska golierika; závity a výstupok opatrne |

**Prototyp spoja:** prototyp 1 + 2 + 3. Žiadna guma; prototyp v5.1 bol aj
bez pásky.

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
| Záznam | filament a nastavenia tlače zapísať k testu |

## 🔧 Montáž – návod krok za krokom

Montáž nepotrebuje náradie. Krúžky sa zaskrutkujú raz, potom sa váza
už len vysúva a skladá.

![Diely zdola nahor, vysunutá a zložená váza a rezy spojmi – obrázok je z v5 (vrch so srdiečkami, pätka bez golierika), postup montáže je rovnaký](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/01-v5-kompletny-navrh.png)

### 1. Diely

| Diel | Ako ho spoznať | Kam patrí |
| ---- | -------------- | --------- |
| spodok | najužší segment (Ø 72 mm), pätka s golierikom | dole, stojí na stole |
| krúžok spodok / stred | menší krúžok | do vrchu spodku |
| stred | Ø 84,8 mm, golier na spodnom okraji | nasúva sa na spodok |
| krúžok stred / vrch | väčší krúžok | do vrchu stredu |
| vrch | najširší segment (Ø 97,6 mm), golier na spodnom okraji | nasúva sa na stred |

Krúžky sa montujú **prírubou hore** – na tlač sú otočené naopak.

### 2. Príprava

1. Odstrániť zvyšky tlače (vlásky, brim), hlavne zo závitov a z hrotu
   tesniaceho výstupku pod prírubou krúžku.
2. Vázu **nasucho zostaviť a vysunúť** (kroky 4 a 5) – všetky závity
   majú ísť rukou, bez drhnutia. Ak drhnú, pozri Problémy (krok 8).
3. Vázu rozobrať (krok 7), diely natrieť podľa
   [How To](../07.D7-LessonLearned/06.HowTo/index.md) a nechať vyschnúť.
   Náter je navrhnutý po prototype v5.1, nevyskúšaný.

### 3. Smer otáčania

Váza stojí na pätke, smer je **pri pohľade zhora**:

| Pohyb | Závit | Dotiahnuť | Povoliť |
| ----- | ----- | --------- | ------- |
| krúžok do segmentu | ľavotočivý | proti smeru hodinových ručičiek | v smere |
| golier na krúžok (vysunutie) | pravotočivý, golier prichádza zdola | proti smeru hodinových ručičiek | v smere |
| golier na pás (zloženie) | pravotočivý, golier prichádza zhora | v smere hodinových ručičiek | proti smeru |

Jednoduché pravidlo: **vysúva sa proti smeru hodinových ručičiek,
skladá v smere.** Golier sa na krúžok doťahuje rovnakým smerom ako
krúžok do segmentu, takže dotiahnutie goliera krúžok dotiahne, nepovolí
([K863007](../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)).

### 4. Zostavenie (raz)

1. Spodok postaviť pätkou na stôl.
2. Stred nasunúť zhora na spodok, golierom dole.
3. Menší krúžok vložiť cez otvor stredu, prírubou hore, a zaskrutkovať
   do vrchu spodku proti smeru hodinových ručičiek – **len ruka-tesno**,
   na prototype v5.1 sa čap zakrútil až príliš (T18).
4. Vrch nasunúť zhora na stred, golierom dole.
5. Väčší krúžok rovnako zaskrutkovať cez otvor vrchu do vrchu stredu.

Teflónová páska na čapy krúžkov je voliteľná – na prototypoch nebola.
Navíja sa v smere doťahovania, pri ľavotočivom čape teda opačne ako
zvyčajne.

### 5. Vysunutie

1. Spodok pridržať za pätku.
2. Vrch odskrutkovať z pásu (proti smeru hodinových ručičiek), vytiahnuť
   hore a naskrutkovať na horný krúžok – 2–3 otáčky, **len ruka-tesno**.
3. Stred rovnako odskrutkovať z pásu nad pätkou, vytiahnuť hore
   a naskrutkovať na dolný krúžok.

Pri prvej montáži golier na páse nie je – segment sa len vytiahne
a naskrutkuje. Vysunutá váza má 197 mm.

### 6. Zloženie

1. Vrch odskrutkovať z krúžku (v smere hodinových ručičiek), zasunúť
   dole a naskrutkovať na pás na spodku stredu – 1–2 otáčky.
2. Stred rovnako odskrutkovať z dolného krúžku, zasunúť dole
   a naskrutkovať na pás nad pätkou. Stred je zakrytý vrchom, otáča sa
   preto za vrch.

Zložená váza má 85 mm, krúžky zostanú schované vnútri.

### 7. Rozobratie

1. Vrch a stred odskrutkovať z krúžkov aj z pásov a nechať voľne
   zasunuté.
2. Väčší krúžok vyskrutkovať v smere hodinových ručičiek, vybrať cez
   otvor vrchu a vrch zdvihnúť zo stredu.
3. Rovnako menší krúžok a stred.

### 8. Problémy

| Problém | Čo s tým |
| ------- | -------- |
| závit drhne alebo nejde rukou | očistiť zvyšky tlače; ak nepomôže, zväčšiť vôľu `tc` (Úprava rozmerov nižšie) a diel vytlačiť znova |
| krúžok sa zakrúti hlbšie, než treba | krúžok aj golier doťahovať len rukou (T18) |
| krúžok sa pri odskrutkovaní goliera povolí | zaskrutkovať ho späť, na čap navinúť teflónovú pásku |
| spoj alebo stena presakuje | nie je to chyba montáže – návrh vodu neudrží (upozornenie hore) |

## 🔀 Postup od súborov k váze

1. Stiahnuť STL – zmenené diely z `prototyp-v5.2/stl/`, ostatné
   z `prototyp-v5.1/stl/`.
2. Vytlačiť **prototyp spoja v plnej veľkosti** (spodný diel v5.2,
   krúžok a horný diel z v5.1), natrieť a otestovať
   ([D6](../06.D6-Verification-Testing/index.md), T21–T24).
3. Podľa výsledku doladiť `tc`, prípadne výstupok (`bead_h`), a znova
   vyexportovať STL.
4. Vytlačiť všetky diely vázy a natrieť ich.
5. Zostaviť podľa postupu vyššie.

## ⚙️ Úprava rozmerov

Rozmery sa menia premennými vo `vaza_v5_zavit.scad` (`R1`, `H1`–`H3`,
`tc`, `pitch`, `bead_h`, `decoration_on`, `hearts_count`, `test_R`,
golierik `rim_on`, `rim_h`, `rim_w`, `rim_gap`…).
Model sám kontroluje vnútorný priemer, vysunutú výšku, zloženie aj dosah
goliera k tesniacemu výstupku.

Dekorácia je v súbore predvolene zapnutá (`decoration_on = true`) – pre
vrch bez srdiečok ju pri exporte treba vypnúť:

```bash
openscad -o v5_vaza_5_vrch.stl -D 'part="top"' -D 'decoration_on=false' vaza_v5_zavit.scad
```

Zmenené diely v5.2 (v priečinku `prototyp-v5.2/`) – STL v repozitári
vytvoril skript `golierik_stl.py` (k STL v5.1 pridá golierik), rovnaký
diel dá OpenSCAD:

```bash
openscad -o stl/vaza/v5_vaza_1_spodok.stl -D 'part="bottom"' vaza_v5_zavit.scad
openscad -o stl/prototyp/v5_plny_prototyp_1_spodok.stl -D 'part="test_lower"' vaza_v5_zavit.scad
```

Diely: `bottom`, `ring_bottom`, `middle`, `ring_middle`, `top`,
prototyp `test_lower`, `test_ring`, `test_upper`.

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
