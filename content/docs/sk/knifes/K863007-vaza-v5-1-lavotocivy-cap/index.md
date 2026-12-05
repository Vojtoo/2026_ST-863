---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-12-01T15:44:15.041986+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: "Návrh v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok"


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript
id: "K863007"

# Unikátne UUID – generuje skript
guid: "0c7932f1-fc6c-4cd4-8cce-cf78d9c545b3"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "knife"

# Názov zápisu – dopĺňa používateľ
title: "K863007 – Teleskopická váza v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Revízia návrhu v5: čap krúžku má ľavotočivý závit, takže dotiahnutie goliera krúžok dotiahne namiesto povolenia. Vrch je bez srdiečok, prototyp spoja má upravený spodný diel a krúžok."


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
  - zavit
  - intermediate


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-12-01 16:44"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-01 16:44"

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

# 🔄 Teleskopická váza v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok

## 🎯 Čo rieši (účel, cieľ)

Návrh v5 ([K863006](../K863006-vaza-v5-zavitove-spoje/index.md)) spája
segmenty **dvoma závitmi v sérii**: krúžok je čapom zaskrutkovaný do
nižšieho segmentu a golier vyššieho segmentu sa naskrutkuje na krúžok.
Vo v5 boli oba závity pravotočivé.

Krúžok sa však zaskrutkuje **zhora** a golier **zdola**. Pri pohľade
zhora sa preto golier pri doťahovaní otáča opačne ako krúžok pri
zaskrutkovaní. Keď golier na konci dosadne na tesniaci výstupok
a dotiahne sa, trenie otáča krúžkom v smere jeho **povoľovania** – práve
vtedy, keď má spoj tesniť.

Verzia v5.1 to rieši zmenou smeru jedného závitu a zároveň zjednodušuje
vrch:

- čap krúžku má **ľavotočivý závit**,
- vrch je **bez srdiečok**.

## 🧩 Ako to rieši (princíp)

| Pohyb | Smer otáčania (pohľad zhora) | Účinok na krúžok – v5 (čap pravotočivý) | v5.1 (čap ľavotočivý) |
|---|---|---|---|
| Dotiahnutie goliera na krúžok | proti smeru hodinových ručičiek | povoľuje ❌ | doťahuje ✅ |
| Odskrutkovanie goliera | v smere hodinových ručičiek | doťahuje | povoľuje – overiť (T18) |

Najväčší moment pôsobí na krúžok na konci doťahovania, keď golier tlačí
na tesniaci výstupok. Vo v5.1 tento moment krúžok **dotiahne**. Pri
odskrutkovaní goliera pôsobí na krúžok opačný moment, krúžok však bol
predtým dotiahnutý rovnakým momentom – či vydrží, overí test T18.

Golier na krúžku a golier na páse zostávajú **pravotočivé**, takže sa
váza skladá bežným smerom. Ľavotočivý je len čap krúžku, ktorý sa
zaskrutkuje raz pri montáži.

![Princíp tesniaceho výstupku – golier sa dotiahne k hrotu a hrot sa zatlačí](./img/01-tesniaci-vystupok-princip.png)

## 🧪 Ako to použiť (aplikácia)

1. Vytlačiť prototyp spoja v5.1 (3 diely) v polohe zo STL, bez podpier.
2. Horný diel nasunúť zhora na spodný.
3. Na čap krúžku namotať teflónovú pásku **v smere doťahovania** – pri
   ľavotočivom závite opačne ako zvyčajne, inak sa páska pri
   zaskrutkovaní odvinie.
4. Krúžok vložiť cez otvor a zaskrutkovať do spodného dielu **proti
   smeru hodinových ručičiek** (pohľad zhora).
5. Horný diel vytiahnuť hore a naskrutkovať na krúžok bežným smerom
   (2–3 otáčky, ruka-tesno).
6. Naplniť vodou a nechať stáť na papierovej utierke.
7. Golier odskrutkovať a skontrolovať, či krúžok zostal pevne v spodnom
   diele. Potom vyskúšať zloženie na pás nad pätkou.

---

## ⚡ Rýchly návod (Top)

| Čo | Hodnota |
|---|---|
| 🔩 Čap krúžku → segment | **ľavotočivý**, zaskrutkovať proti smeru hodinových ručičiek (pohľad zhora) |
| 🔩 Golier → krúžok, golier → pás | pravotočivý, bežný smer |
| 🧵 Profil závitov | lichobežník 45°, stúpanie 3 mm, vôľa 0,35 mm |
| 💧 Tesnenie | V-výstupok 0,5 mm pod prírubou, plast na plast; teflónová páska na čape |
| 🏺 Vrch | bez srdiečok |
| 📏 Rozmery | ako v5: 197 / 85 mm, Ø 72 / 84,8 / 97,6 mm, vnútorný Ø vrchu 92,8 mm |
| 🧪 Prototyp | spodný diel a krúžok s ľavotočivým čapom, horný diel bez zmeny |
| 🖨️ Tlač | PETG, 4 perimetre, bez podpier |

## 📜 Detailný článok

### 1. Problém vo v5: dva závity v sérii

Spoj segmentov má dva závity za sebou:

1. **čap krúžku** – krúžok sa zaskrutkuje zhora do vrchu nižšieho
   segmentu (raz, pri montáži),
2. **golier** – vyšší segment sa zdola naskrutkuje na vonkajší závit
   krúžku (pri každom vysunutí).

Pri pravotočivom závite sa diel doťahuje v smere hodinových ručičiek pri
pohľade od toho, kto skrutkuje, teda zo strany, z ktorej diel prichádza.
Krúžok prichádza zhora, golier zdola – pri pohľade zhora sa teda
doťahujú opačnými smermi. Golier pri dotiahnutí strháva krúžok so sebou
a pri dvoch pravotočivých závitoch ho otáča v smere povoľovania.

### 2. Riešenie: ľavotočivý čap

V modeli stačí závit čapu zrkadliť. Zrkadlený pravotočivý závit je
ľavotočivý:

```scad
mirror([1, 0, 0]) thread(s_root(Rl), spig_L, -spig_L, 0);   // ĽAVOTOČIVÝ
```

Rovnako je zrkadlený aj vnútorný závit, do ktorého sa čap zaskrutkuje
(na vrchu spodku a na vrchu stredu). Závity goliera a pásu sa nemenia.

Princíp je rovnaký ako pri ľavom pedáli bicykla: smer závitu sa zvolí
tak, aby ho zaťaženie pri používaní doťahovalo, nie povoľovalo.

### 3. Vrch bez srdiečok

Vrch sa tlačí **bez srdiečok** (`v5_vaza_5_vrch.stl`, geometricky
rovnaký ako variant bez srdiečok vo v5). Odpadá natieranie a lakovanie.
Srdiečka zostali v modeli ako voliteľná dekorácia (`decoration_on`,
`hearts_count`). Pri exporte vrchu bez srdiečok treba nastaviť
`decoration_on = false` – v súbore je predvolene zapnutá.

### 4. Zmeny v súboroch oproti v5

| Súbor | Zmena |
|---|---|
| `v5_vaza_1_spodok.stl` | vnútorný závit pre čap krúžku ľavotočivý |
| `v5_vaza_2_kruzok_spodok.stl` | čap ľavotočivý |
| `v5_vaza_3_stred.stl` | vnútorný závit pre čap krúžku (hore) ľavotočivý |
| `v5_vaza_4_kruzok_stred.stl` | čap ľavotočivý |
| `v5_vaza_5_vrch.stl` | bez srdiečok |
| `v5_plny_prototyp_1_spodok.stl` | vnútorný závit pre čap ľavotočivý |
| `v5_plny_prototyp_2_kruzok.stl` | čap ľavotočivý |
| `v5_plny_prototyp_3_stred.stl` | bez zmeny |

Rozmery, tesniaci výstupok, závity goliera a pásu aj poloha na tlač sú
rovnaké ako vo v5. Obrázky v [K863006](../K863006-vaza-v5-zavitove-spoje/index.md)
preto platia aj pre v5.1 – len vrch je bez srdiečok.

#### Súbory

Umiestnenie v repozitári: `content/docs/assets/project/prototyp-v5.1/`

- `vaza_v5_zavit.scad` – parametrický model v5.1,
- `stl/vaza/` – spodok, krúžok spodok, stred, krúžok stred, vrch
  (5 súborov),
- `stl/prototyp/` – prototyp spoja v plnej veľkosti (3 súbory).

### 5. Čo treba overiť

| Otázka | Ako |
|---|---|
| Dá sa krúžok zaskrutkovať a dotiahnuť bez poškodenia závitu? | montáž prototypu, proti smeru hodinových ručičiek |
| Drží krúžok pri dotiahnutí aj odskrutkovaní goliera? | opakované zaskrutkovanie a odskrutkovanie goliera (T18) |
| Tesní výstupok plast na plast? | prototyp s vodou na papierovej utierke (T17) |
| Sedí vôľa závitu `tc` = 0,35 mm? | golier sa dá naskrutkovať rukou (T16) |

## 💡 Tipy a poznámky

- **Pri dvoch závitoch v sérii sledovať smer momentu.** Diel, ktorý sa
  doťahuje z opačnej strany, otáča susedným dielom opačne.
- **Ľavotočivý závit volí smer zaťaženia** – ako ľavý pedál bicykla.
- **Teflónovú pásku navinúť v smere doťahovania.** Pri ľavotočivom
  závite opačne ako zvyčajne.
- **Na ľavotočivý závit upozorniť pri montáži.** Kto o ňom nevie, bude
  krúžok krútiť zlým smerom.
- **Malá zmena v modeli, veľký účinok.** Jeden `mirror` vyriešil
  problém, ktorý by sa inak ukázal až pri používaní vázy.

## ✅ Hodnota / Zhrnutie

Verzia v5.1 je revízia návrhu v5. Ľavotočivý čap krúžku zabezpečí, že
dotiahnutie goliera – moment, keď spoj začne tesniť – krúžok dotiahne
namiesto povolenia. Vrch bez srdiečok zjednodušuje výrobu. Rozmery,
tesnenie aj spôsob skladania zostali rovnaké.

**Ďalšie kroky:** vytlačiť prototyp spoja v5.1, otestovať tesnosť
výstupku, chod závitov a držanie krúžku (T16–T20), doladiť `tc`
a vytlačiť celú vázu.

**Ďalší vývoj:** výsledky druhého vytlačeného prototypu (v5.1) a návrh
golierika na pätke – [K863008](../K863008-druhy-prototyp-v5-1/index.md).

<!-- body:start -->

<!-- nav:knifes -->
> [⬅ KNIFES – Prehľad](../knifes_overview/KNIFE_Overview_Blog.md) • [Zoznam](../knifes_overview/KNIFE_Overview_List.md) • [Detaily](../knifes_overview/KNIFE_Overview_Details.md)
---
