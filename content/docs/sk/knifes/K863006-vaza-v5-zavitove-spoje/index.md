---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-12-01T14:37:05.788932+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: "Návrh v5 – závitové spoje bez gumy, prototyp spoja v plnej veľkosti"


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript
id: "K863006"

# Unikátne UUID – generuje skript
guid: "1b7d7b05-1868-4a7a-94cd-d648bb329cd7"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "knife"

# Názov zápisu – dopĺňa používateľ
title: "K863006 – Teleskopická váza v5 – závitové spoje bez gumy"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Piata verzia teleskopickej vázy: bajonetový zámok (prvotné riešenie) nahradili závitové spoje bez gumy. Tesní výstupok plast na plast ako uzáver PET fľaše, zložená váza drží na závitovom páse, prototyp spoja je v plnej veľkosti."


# 👥 AUTHORSHIP ------------------------------------------------------

# Hlavný autor – z globálneho configu
author: "Vojtech Babinský"

# Zoznam autorov – generuje skript
authors:
  - "Vojtech Babinský"


# 🗂 CLASSIFICATION ---------------------------------------------------

# Nadradená kategória – môže doplniť používateľ
category: "fablab"

# Typ dokumentu (guide, case, tutorial...) – používateľ (voliteľné)
type: "case-study"

# Priorita (low/medium/high) – voliteľné
priority: ""

# Tagy – odporúča sa 2–6 tagov.
# Typy tagov:
#   - rámce: knife, 7ds, sdlc, q12
#   - účel: tutorial, guide, pattern, case-study
#   - téma: git, backup, ai, communication
#   - úroveň: beginner, intermediate, advanced
tags:
  - knife
  - case-study
  - 3d-tlac
  - cad
  - vodotesnost
  - intermediate


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-12-01 15:37"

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

# 🔩 Teleskopická váza v5 – závitové spoje bez gumy

## 🎯 Čo rieši (účel, cieľ)

Prvý vytlačený prototyp ([K863005](../K863005-prvy-prototyp-spoja/index.md))
ukázal dve veci: **závit medzi krúžkom a segmentom tesní** aj bez gumy,
ale **bajonetový spoj bez tesnenia presakuje**. Návrh v4
([K863004](../K863004-vaza-prototyp/index.md)) to riešil plochou gumenou
podložkou – ďalším dielom, ktorý treba vyrezať. Kolíky bajonetu navyše
potrebovali pri tlači podpery a na prototype mali defekt.

Verzia v5 preto mení princíp spoja: **bajonetový zámok (prvotné
riešenie) nahrádza závit** – ten istý typ spoja, ktorý sa na prototype
osvedčil. Ciele:

- spoj bez gumy a bez dielov na vyrezanie,
- tesnosť plast na plast,
- tlač bez podpier,
- pevná váza aj v zloženej polohe.

## 🧩 Ako to rieši (princíp)

Váza má ako doteraz tri segmenty (spodok s pätkou, stred, vrch) a dva
krúžky. Mení sa spoj medzi segmentmi:

- **Krúžok** sa čapom so závitom zaskrutkuje do vrchu nižšieho segmentu
  (na čap teflónová páska). Nad čapom má **vonkajší závit** pre golier
  a navrchu **prírubu**.
- **Golier** vyššieho segmentu má **vnútorný závit**. Vo vysunutej
  polohe sa zdola naskrutkuje na krúžok, kým jeho horné čelo nedosadne
  na **tesniaci výstupok** pod prírubou.
- **Tesniaci výstupok** je V-profil vysoký 0,5 mm po celom obvode. Pri
  dotiahnutí rukou sa hrot o desatiny milimetra zatlačí do čela goliera
  a vznikne súvislá tesná čiara – **princíp uzáveru PET fľaše**, plast
  na plast.
- **Zložená poloha:** nad pätkou spodku je krátky závitový pás, na
  ktorý sa golier stredu zaskrutkuje. Golier vrchu sa rovnako
  zaskrutkuje na pás na spodku stredu. Zložená váza tak nie je
  rozheganá.

Všetky závity sú pravotočivé, lichobežníkové so 45° bokmi a stúpaním
3 mm. Boky so sklonom 45° sa vytlačia bez podpier.

![Návrh v5 – diely, vysunutá a zložená váza, rezy](./img/01-v5-kompletny-navrh.png)

![Princíp tesniaceho výstupku – golier sa dotiahne k hrotu a hrot sa zatlačí](./img/02-tesniaci-vystupok-princip.png)

## 🧪 Ako to použiť (aplikácia)

1. Vytlačiť prototyp spoja v plnej veľkosti (3 diely) v polohe zo STL,
   bez podpier.
2. Horný diel nasunúť zhora na spodný.
3. Na čap krúžku namotať teflónovú pásku, krúžok vložiť cez otvor
   a zaskrutkovať do spodného dielu.
4. Horný diel vytiahnuť hore a naskrutkovať na krúžok (2–3 otáčky,
   ruka-tesno).
5. Naplniť vodou a nechať stáť na papierovej utierke.
6. Vyskúšať zloženie: odskrutkovať, zasunúť dole a naskrutkovať na pás
   nad pätkou (1–2 otáčky).
7. Podľa výsledku doladiť vôľu závitu `tc` a až potom tlačiť celú vázu.

---

## ⚡ Rýchly návod (Top)

| Čo | Hodnota |
|---|---|
| 📏 Výška vysunutá / zložená | 197 mm / 85 mm |
| ⭕ Vonkajší priemer spodok / stred / vrch | 72 / 84,8 / 97,6 mm |
| 🫙 Vnútorný priemer vrchu | 92,8 mm (limit 100) |
| 🦶 Pätka | Ø 116 mm |
| 🔩 Spoj | závit – golier na krúžku 3 otáčky (tesní), na páse 2 otáčky (zložená) |
| 🧵 Závit | lichobežník 45°, stúpanie 3 mm, radiálna vôľa 0,35 mm |
| 💧 Tesnenie | V-výstupok 0,5 mm pod prírubou, plast na plast; čap krúžku teflónová páska |
| ⚫ Guma | žiadna |
| 🖨️ Tlač | PETG, 4 perimetre, bez podpier, v polohe zo STL |
| ❤️ Dekorácia | 9 srdiečok na natretie |
| 🧪 Prototyp | spoj spodok/stred v plnej veľkosti (Ø 72 / 84,8 mm), 3 diely |

## 📜 Detailný článok

### 1. Prečo zmena – výsledok prvého prototypu

| Zistenie z prototypu ([K863005](../K863005-prvy-prototyp-spoja/index.md)) | Dôsledok pre v5 |
|---|---|
| závit krúžok ↔ spodný diel tesnil | závit použiť aj na spoj segmentov |
| bajonetový spoj bez tesnenia presakoval | spoj musí niečo stlačiť – vo v5 to robí závit |
| kolíky tlačené bez podpier mali defekt | v5 nemá kolíky, závit so 45° bokmi sa tlačí bez podpier |
| zmenšený prototyp neoverí skutočné vôle | prototyp v5 je v plnej veľkosti |

![Prvý prototyp s bajonetom – kolík pod prírubou krúžku](../K863005-prvy-prototyp-spoja/img/03-kolik-pod-prirubou.jpg)

### 2. Vývoj spoja

| Verzia | Zaistenie segmentov | Tesnenie |
|---|---|---|
| v1–v3 ([K863001](../K863001-projekt/index.md)) | bajonetový zámok – prvotné riešenie | O-krúžok |
| v4 ([K863004](../K863004-vaza-prototyp/index.md)) | bajonetový zámok | plochá gumená podložka stlačená bajonetom |
| **v5** | **závit** | **tesniaci výstupok, plast na plast** |

Čo zostalo od začiatku: **samostatný krúžok so závitom** zaskrutkovaný
do segmentu, obrátená architektúra (najširší segment hore),
parametrický model, rozoberateľnosť a 9 srdiečok na vrchu.

### 3. Spoj vo vysunutej polohe

Golier vyššieho segmentu sa naskrutkuje na vonkajší závit krúžku.
Závit má na golieri dĺžku 9 mm, teda 3 otáčky. Na konci závitu sa
čelo goliera pritlačí k hrotu tesniaceho výstupku:

1. **Nedotiahnutý golier** – medzi čelom a prírubou je medzera, voda
   prejde.
2. **Závit pritiahne čelo k hrotu** – kontakt na úzkej čiare po
   obvode.
3. **Dotiahnuté rukou** – hrot sa o desatiny milimetra zatlačí do čela
   a vznikne súvislá tesná čiara.

Sila sa sústredí na úzku čiaru, takže na utesnenie má stačiť dotiahnutie
rukou. Na prototype v5.1 spoj netesnil ([K863008](../K863008-druhy-prototyp-v5-1/index.md)). Model kontroluje, že golier výstupok vôbec dosiahne
(`assert(fl_z - bead_h <= collar_T)`).

Krúžok je do nižšieho segmentu zaskrutkovaný čapom so samostatným
závitom (8 mm). Tento spoj na prvom prototype tesnil; teflónová páska
na čape ho poistí aj proti povoleniu.

### 4. Zložená poloha

Pri zložení sa golier odskrutkuje z krúžku, segment sa zasunie dole
a golier sa naskrutkuje na **závitový pás** (6 mm, 2 otáčky):

- golier stredu na pás nad pätkou spodku,
- golier vrchu na pás na spodku stredu.

Krúžky zostanú schované vo vnútri. Zložená váza drží pohromade a dá sa
použiť napríklad ako stojan na ceruzky.

### 5. Rozmery a kontroly v modeli

| | v4 | v5 |
|---|---|---|
| Výška vysunutá / zložená | 192 / 86 mm | 197 / 85 mm |
| Vonkajší Ø spodok / stred / vrch | 58 / 80,8 / 103,6 mm | 72 / 84,8 / 97,6 mm |
| Vnútorný Ø vrchu | 98,8 mm | 92,8 mm |
| Zaistenie segmentov | bajonet, pootočenie 30° | závit, 3 otáčky |
| Tesnenie | 2 gumené podložky | tesniaci výstupok, bez gumy |
| Zaistenie v zloženej polohe | nie | závitový pás |
| Podpery pri tlači | pod kolíkmi krúžkov | žiadne |

Model v OpenSCAD kontroluje požiadavky priamo (`assert`):

- vnútorný priemer vrchu najviac 100 mm,
- vysunutá výška najviac 200 mm,
- stred aj vrch sú dosť vysoké na úplné zloženie,
- golier dosiahne tesniaci výstupok.

Pri zložení sú rezervy výšok malé: stred má 1 mm, vrch 0 mm. Pri zmene
výšok segmentov treba sledovať, či model neohlási chybu.

### 6. Prototyp spoja v plnej veľkosti

Na rozdiel od prvého prototypu je prototyp v5 **v plnej veľkosti** –
priemery, závity aj vôle sú rovnaké ako na váze.

| Diel | Popis | Poloha na tlač |
|---|---|---|
| `test_lower` | spodný diel Ø 72 mm, výška 24 mm, so závitovým pásom | pätkou dole |
| `test_ring` | krúžok – v modeli rovnaký ako `ring_bottom` vázy | prírubou dole |
| `test_upper` | horný diel Ø 84,8 mm, výška 36 mm, s golierom | golierom dole |

![Prototyp v5 v plnej veľkosti – poloha na tlač, skladanie, rez spoja](./img/03-prototyp-v5-plna-velkost.png)

Model vie vygenerovať aj zmenšený prototyp (`test_R = 15`, Ø 30 / 43 mm).
Jeho rez dobre ukazuje, kadiaľ by voda mohla uniknúť:

![Zmenšený variant prototypu v5 – rez naplnený vodou a zložený stav](./img/04-prototyp-v5-zmenseny-rez.png)

#### Súbory

Umiestnenie v repozitári: `content/docs/assets/project/prototyp-v5/`

- `vaza_v5_zavit.scad` – parametrický model v5,
- `stl/vaza/` – spodok, krúžok spodok, stred, krúžok stred, vrch so
  srdiečkami a bez nich (6 súborov),
- `stl/prototyp/` – prototyp spoja v plnej veľkosti (3 súbory).

### 7. Čo treba overiť

| Otázka | Ako |
|---|---|
| Tesní výstupok plast na plast? | prototyp s vodou na papierovej utierke |
| Sedí vôľa závitu `tc` = 0,35 mm? | golier sa dá naskrutkovať rukou, nedrhne a neviazne |
| Neuvoľní sa krúžok pri dotiahnutí goliera? | krúžok sa zaskrutkuje zhora, golier zdola – pri dvoch pravotočivých závitoch otáča dotiahnutie goliera krúžkom v smere povoľovania; vyriešené vo v5.1 ľavotočivým čapom ([K863007](../K863007-vaza-v5-1-lavotocivy-cap/index.md)) |
| Drží zložená váza na páse? | zloženie, otočenie hore nohami |
| Vydrží závit opakované skladanie? | viacnásobné zaskrutkovanie a odskrutkovanie |

## 💡 Tipy a poznámky

- **Výsledok testu môže zmeniť koncepciu.** Prototyp ukázal, že závit
  tesní – v5 ho preto používa všade namiesto bajonetu s gumou.
- **Tesniť úzkou čiarou, nie plochou.** Výstupok sústredí silu na malú
  plochu, takže plast na plast má tesniť už pri dotiahnutí rukou – na
  prototype v5.1 to nestačilo ([K863008](../K863008-druhy-prototyp-v5-1/index.md)).
- **Dotiahnuť rukou, nie silou.** Hrot sa má zatlačiť o desatiny
  milimetra, nie rozdrviť.
- **45° boky = tlač bez podpier.** Lichobežníkový závit sa vytlačí bez
  podpier a bez dodatočného orezávania.
- **Prototyp v plnej veľkosti.** Krúžok z prototypu je rovnaký diel ako
  na váze, takže sa overia skutočné vôle.
- **Sledovať rezervy výšok.** Pri zložení sú len 0–1 mm, model ich
  kontroluje cez `assert`.

## ✅ Hodnota / Zhrnutie

Verzia v5 je piaty stupeň vývoja vázy a prvý, ktorý vychádza priamo
z výsledku fyzického testu. **Bajonetový zámok** zostáva zdokumentovaný
ako prvotné riešenie (v1–v4). Vo v5 ho nahradil **závit**, ktorý sa na
prototype ukázal ako tesný. Váza má menej dielov (žiadna guma), tlačí sa
bez podpier a drží pohromade vysunutá aj zložená.

**Ďalšie kroky:** vytlačiť prototyp spoja v plnej veľkosti, otestovať
tesnosť výstupku a chod závitu, doladiť `tc`, vytlačiť celú vázu
a natrieť srdiečka.

**Ďalší vývoj:** revízia v5.1 má ľavotočivý čap krúžku, aby ho
dotiahnutie goliera nepovoľovalo, a vrch bez srdiečok –
[K863007](../K863007-vaza-v5-1-lavotocivy-cap/index.md).

<!-- body:start -->

<!-- nav:knifes -->
> [⬅ KNIFES – Prehľad](../knifes_overview/KNIFE_Overview_Blog.md) • [Zoznam](../knifes_overview/KNIFE_Overview_List.md) • [Detaily](../knifes_overview/KNIFE_Overview_Details.md)
---
