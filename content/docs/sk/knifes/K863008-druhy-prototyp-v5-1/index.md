---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-12-05T09:50:53.819851+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: "Druhý fyzický prototyp spoja (v5.1) – výsledky testu tesnosti, fotografie prototypu, návrh golierika na pätke"


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript
id: "K863008"

# Unikátne UUID – generuje skript
guid: "309d6d80-2858-49d2-92d0-1e4fa1dc4125"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "knife"

# Názov zápisu – dopĺňa používateľ
title: "K863008 – Druhý vytlačený prototyp spoja (v5.1) – test tesnosti"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Druhý fyzický prototyp spoja teleskopickej vázy – návrh v5.1 v plnej veľkosti s ľavotočivým čapom krúžku. Tlač bola kvalitná a závity pevné, spoje však vodu neudržali, ľavotočivý čap sa zakrútil až príliš a presakovala aj stena. Riešenie: náter, čiastočná mitigácia: golierik na pätke."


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
  - vodotesnost
  - prototyp
  - intermediate


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-12-05 10:50"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-07 11:15"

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

# 🧪 Druhý vytlačený prototyp spoja (v5.1) – test tesnosti

## 🎯 Čo rieši (účel, cieľ)

Návrh v5.1 ([K863007](../K863007-vaza-v5-1-lavotocivy-cap/index.md))
spája segmenty vázy závitom s **tesniacim výstupkom** (plast na plast,
bez gumy) a krúžok má **ľavotočivý čap**, aby ho dotiahnutie goliera
nepovoľovalo. Druhý vytlačený prototyp mal v plnej veľkosti overiť:

- či spoj s výstupkom udrží vodu (T17),
- či krúžok s ľavotočivým čapom drží (T18),
- či stena udrží vodu aj pri prototype v plnej veľkosti (T12) – prvý
  prototyp ([K863005](../K863005-prvy-prototyp-spoja/index.md)) na stene
  pri krátkom teste tesnil.

![Druhý vytlačený prototyp (v5.1) vo vysunutej polohe – hore horný diel naskrutkovaný golierom na krúžok, dole spodný diel so závitovým pásom a doskou](./img/04-foto-vysunuty-z-boku.jpg)

Ďalšie fotografie prototypu sú nižšie v kapitole 1 Detailného článku.

## 🧩 Ako to rieši (princíp)

Prototyp je spoj spodok/stred vázy v5.1 v **plnej veľkosti** z troch
dielov:

| Diel | Súbor | Popis |
|---|---|---|
| spodný diel | `v5_plny_prototyp_1_spodok.stl` | Ø 72 mm, vnútorný **ľavotočivý** závit pre čap, závitový pás nad pätkou |
| krúžok | `v5_plny_prototyp_2_kruzok.stl` | **ľavotočivý čap** dole, pravotočivý závit pre golier, príruba s tesniacim výstupkom |
| horný diel | `v5_plny_prototyp_3_stred.stl` | Ø 84,8 mm, golier s vnútorným pravotočivým závitom |

![Nákres prototypu v5.1 – rozložené diely s ľavotočivým čapom, rez spojom s cestami úniku vody, vysvetlenie zakrútenia čapu a výsledok testu](./img/01-prototyp-v5-1-nakres.png)

Voda môže zo spoja uniknúť tromi cestami:

1. **závitom čapu** medzi krúžkom a spodným dielom,
2. **popri tesniacom výstupku** a ďalej závitom goliera,
3. **stenou** výtlačku.

## 🧪 Ako to použiť (aplikácia)

Výsledok testu mení postup pri ďalšej výrobe:

1. Diely po tlači **natrieť impregnáciou** (napr. dichtol AM Hydro,
   [K863003](../K863003-vodotesnost-3d-tlace/index.md)) – závity
   a tesniaci výstupok natierať opatrne alebo vynechať, aby sa nezmenila
   vôľa závitu.
2. Spodok vázy tlačiť s **golierikom na pätke**, ktorý zachytí vodu,
   ktorá aj tak pretečie.
3. Krúžok dotiahnuť pri montáži a golier potom doťahovať len
   **ruka-tesno** – každé dotiahnutie goliera doťahuje aj ľavotočivý čap.
4. Test tesnosti zopakovať na suchej papierovej utierke.

---

## ⚡ Rýchly návod (Top)

| Čo | Výsledok |
|---|---|
| 🖨️ Vizuálna kvalita tlače | ✅ dobrá |
| 🔩 Závity po zakrútení | ✅ veľmi pevné |
| 💧 Tesnosť spojov | ❌ vodu neudržali |
| 🔄 Ľavotočivý čap krúžku | ⚠️ zakrútil sa až príliš |
| 🧱 Stena | ❌ presakovala – zhoršenie oproti prvému prototypu |
| 🧴 Riešenie | náter (impregnácia) |
| 🥣 Čiastočná mitigácia | golierik na pätke – Ø 107/113 mm, výška 8 mm, zachytí ≈ 30–40 ml |

## 📜 Detailný článok

### 1. Prototyp v5.1

Prototyp zodpovedá súborom v
`content/docs/assets/project/prototyp-v5.1/stl/prototyp/`. Ľavotočivý je
len čap krúžku a závit v spodnom diele, do ktorého sa čap zaskrutkuje.
Golier sa na krúžok skrutkuje bežným pravotočivým závitom.

Nákres vyššie ukazuje:

- **rozložené diely** – na čape sú čiary závitu sklonené „\\“
  (ľavotočivý), na krúžku pod prírubou „/“ (pravotočivý); krúžok sa do
  spodného dielu zaskrutkuje **proti smeru hodinových ručičiek** pri
  pohľade zhora,
- **rez spojom** v mierke podľa modelu – čiarkovane cesty, ktorými voda
  môže prejsť spojom, kvapky = presak stenou,
- **pohľad zhora** – prečo dotiahnutie goliera doťahuje aj čap.

#### Vytlačený prototyp – fotografie

Spodný aj horný diel sú vytlačené dvojfarebne – dolná časť je červená,
horná zelená. Krúžok je červený. V oboch polohách je krúžok skrytý vo
vnútri horného dielu, zvonka je vidieť len jeho prírubu pri pohľade
zhora. Fotografie sú urobené po teste tesnosti, na suchom prototype –
presak na nich preto nie je vidieť.

| Poloha | Výška (model) | Čo je na fotke vidieť |
|---|---|---|
| zložená | 38 mm | horný diel naskrutkovaný na závitový pás nad doskou, príruba krúžku 2 mm pod okrajom horného dielu |
| vysunutá | 60 mm | horný diel naskrutkovaný golierom na krúžok, pod ním spodný diel Ø 72 mm, závitový pás a doska Ø 88,8 mm |

**Zložená poloha.** Horný diel (Ø 84,8 mm) je zaskrutkovaný na
závitovom páse nad doskou spodného dielu a prekrýva celý spodný diel.
Krúžok zostáva zaskrutkovaný v spodnom diele – pri zložení sa
nevyberá.

![Zložená poloha z boku – horný diel je zaskrutkovaný na závitový pás nad doskou spodného dielu, vo vnútri je vidieť červenú prírubu krúžku](./img/03-foto-zlozeny-z-boku.jpg)

![Zložená poloha zhora – príruba krúžku je takmer zarovno s okrajom horného dielu; zrnitý povrch príruby je strana, ktorá pri tlači ležala na podložke (krúžok sa tlačí prírubou dole)](./img/05-foto-zlozeny-zhora.jpg)

**Vysunutá poloha.** Horný diel je vytiahnutý hore a golierom
naskrutkovaný na krúžok, kým golier nedosadne na tesniaci výstupok pod
prírubou. Pás so závitmi nad doskou zostáva voľný – slúži len na
zloženú polohu (fotka vysunutej polohy je na začiatku článku).

![Vysunutá poloha zhora – zelená stena horného dielu, na jeho dne príruba krúžku a cez otvor krúžku (Ø 62,5 mm) dno spodného dielu](./img/06-foto-vysunuty-zhora.jpg)

### 2. Výsledky testu

| Test (D6) | Čo sa overovalo | Výsledok |
|---|---|---|
| – | kvalita tlače | ✅ vizuálne dobrá |
| – | pevnosť závitov po zakrútení | ✅ veľmi pevné |
| T17 | tesnosť spoja s tesniacim výstupkom | ❌ spoje vodu neudržali |
| T18 | krúžok s ľavotočivým čapom | ⚠️ nepovolil sa, ale zakrútil sa až príliš |
| T12 | tesnosť steny | ❌ stena presakovala |

Prototyp je teda vytlačený dobre a mechanicky drží, **vodu však
neudrží** – ani v spojoch, ani na stene.

### 3. Ľavotočivý čap sa zakrútil až príliš

Vo v5.1 je čap krúžku ľavotočivý práve preto, aby ho dotiahnutie goliera
nepovoľovalo ([K863007](../K863007-vaza-v5-1-lavotocivy-cap/index.md)).
Pri pohľade zhora sa golier doťahuje proti smeru hodinových ručičiek.
Trenie na tesniacom výstupku a v závite strhne krúžok rovnakým smerom,
a to je smer **doťahovania** ľavotočivého čapu.

Tento cieľ v5.1 sa splnil – krúžok sa nepovolil. Pravdepodobným
dôsledkom však je, že **každé dotiahnutie goliera doťahuje aj čap**,
takže sa čap zakrútil viac, ako bolo treba. Pri ďalšej montáži preto
golier doťahovať citlivo, len ruka-tesno.

### 4. Presak stenou – zhoršenie oproti prvému prototypu

| | Prvý prototyp ([K863005](../K863005-prvy-prototyp-spoja/index.md)) | Druhý prototyp (v5.1) |
|---|---|---|
| Mierka | zmenšená | plná (Ø 72 / 84,8 mm) |
| Spoj segmentov | bajonet bez tesnenia | závit s tesniacim výstupkom, ľavotočivý čap krúžku |
| Tesnosť spojov | závit krúžku ✅, bajonet ❌ | ❌ vodu neudržali |
| Stena | ✅ bez viditeľného presaku (krátky test) | ❌ presakovala |
| Kvalita tlače | defekt kolíkov bajonetu | dobrá |

Prvý prototyp bol na stene vodotesný, druhý nie – **nemilá zmena**.
Prvý test bol len krátkodobý a jeho výsledok pre stenu bol už vtedy
predbežný. Možné príčiny rozdielu (neoverené):

- väčšia plocha steny a vyšší stĺpec vody pri prototype v plnej veľkosti,
- iný filament alebo nastavenia tlače (počet perimetrov, teplota,
  prietok),
- dĺžka testu.

Pri ďalšom teste je dobré zapísať filament a nastavenia tlače, aby sa
výsledky dali porovnať.

### 5. Riešenie: náter

Keďže presakuje aj stena, samotná úprava spoja nestačí. Ako riešenie sa
javí už len **náter** – impregnácia, ktorá vyplní póry výtlačku
([K863003](../K863003-vodotesnost-3d-tlace/index.md), možnosť A –
dichtol AM Hydro):

- natiera sa **vnútro** segmentov a **vonkajšia stena**,
- **závity a tesniaci výstupok** natierať opatrne alebo vynechať – vôľa
  závitu `tc` je len 0,35 mm a hrot výstupku má len 0,5 mm,
- po zaschnutí test zopakovať na suchej papierovej utierke.

Náter utesní póry steny. Či pomôže aj v spojoch, ukáže až ďalší test –
vodu, ktorá aj tak pretečie, zachytí golierik.

### 6. Čiastočná mitigácia: golierik na pätke

Golierik je nízka stena po obvode pätky spodku. Z pätky vznikne miska,
ktorá zachytí vodu stekajúcu po váze.

![Návrh golierika na pätke – kam stečie voda, rez golierikom, pohľad zhora a parametre](./img/02-golierik-na-patke.png)

**Prečo voda skončí v golieriku.** Váza má obrátenú architektúru –
najširší segment je hore. Voda, ktorá presiakne stenou alebo spojom,
steká po stene k spodnej hrane segmentu a odtiaľ kvapká zvisle dole.
Najširší segment (vrch) má Ø 97,6 mm, golierik má vnútorný Ø 107 mm,
takže **všetky kvapky dopadnú dovnútra golierika**.

| Parameter | Hodnota |
|---|---|
| Umiestnenie | horná hrana pätky (Ø 116 mm, pätka bez zmeny) |
| Vnútorný / vonkajší Ø | 107 / 113 mm |
| Výška nad pätkou | 8 mm (`rim_h`) |
| Hrúbka steny | 3 mm (`rim_w`) |
| Medzera k vrchu v zloženej polohe | 4,7 mm (min. 4 mm, `rim_gap`) |
| Objem misky | ≈ 4,9 ml na 1 mm výšky – ≈ 29 ml do 6 mm, ≈ 39 ml plná |
| Výška vázy | bez zmeny (197 / 85 mm) |
| Tlač | spolu so spodkom, bez podpier |

**Zložená poloha.** Stred aj vrch sa pri zložení zaskrutkujú na pás nad
pätkou a stoja vnútri golierika – vrch má k nemu medzeru 4,7 mm.

**Je to len čiastočná mitigácia.** Miska zachytí pomalý presak (desiatky
ml), nie celý obsah vázy (≈ 1 l). Vodu z misky treba občas vyliať alebo
vysušiť utierkou. Steny golierika a dno misky tiež môžu presakovať –
natrieť ich rovnako ako vázu.

#### Úprava modelu – v5.2

Golierik je zapracovaný do modelu ako revízia **v5.2**
([K863009](../K863009-vaza-v5-2-golierik/index.md)): parametre `rim_on`,
`rim_h`, `rim_w`, `rim_gap` a modul `foot_rim()` v
`content/docs/assets/project/prototyp-v5.2/vaza_v5_zavit.scad`. Mení sa
len spodok vázy a spodný diel prototypu – doska prototypu sa rozšíri na
Ø 98,8 mm, aby sa doň zmestil horný diel.

### 7. Čo ďalej overiť

| Otázka | Ako |
|---|---|
| Utesní náter stenu? | natreté diely s vodou cez noc na papierovej utierke (T21) |
| Pomôže náter aj v spojoch? | natretý prototyp, spoj naskrutkovaný ruka-tesno (T22) |
| Zostane krúžok dotiahnutý primerane? | golier doťahovať len ruka-tesno, opakovane (T18, T20) |
| Zachytí golierik všetku vodu? | prototyp v5.2 s vodou na papierovej utierke – mimo golierika sucho (T23) |

## 💡 Tipy a poznámky

- **Dobre vytlačený diel ešte nie je vodotesný diel.** Prototyp v5.1
  vyzeral dobre a závity boli pevné, vodu však neudržal.
- **Výsledok krátkeho testu brať ako predbežný.** Stena prvého prototypu
  pri krátkom teste tesnila, v plnej veľkosti už nie.
- **Moment na ľavotočivom čape sa sčítava.** Každé dotiahnutie goliera
  doťahuje aj čap – golier doťahovať citlivo.
- **Keď sa presak nedá úplne zastaviť, treba ho zachytiť.** Golierik
  nerieši príčinu, ale chráni stôl pred vodou.
- **Obrátená architektúra pomáha.** Najširší segment je hore, takže
  kvapky zo všetkých segmentov padajú dovnútra golierika.
- **Zapisovať filament a nastavenia tlače.** Bez nich sa výsledky dvoch
  prototypov nedajú porovnať.

## ✅ Hodnota / Zhrnutie

Druhý vytlačený prototyp potvrdil, že návrh v5.1 sa dá vytlačiť
kvalitne a že závity po zakrútení pevne držia. Vodu však neudržal –
spoje netesnili a na rozdiel od prvého prototypu presakovala aj stena.
Ľavotočivý čap splnil cieľ v5.1 (krúžok sa nepovolil), ale zakrútil sa
až príliš.

Ako riešenie sa preto javí už len **náter** a ako čiastočná mitigácia
**golierik na pätke**, ktorý zachytí vodu, ktorá aj tak pretečie.

**Ďalšie kroky:** natrieť diely a test zopakovať, vytlačiť spodný diel
prototypu v5.2 s golierikom (STL už sú v `prototyp-v5.2/stl/`).

**Ďalší vývoj:** golierik zapracovaný do modelu ako revízia v5.2 –
[K863009](../K863009-vaza-v5-2-golierik/index.md).

<!-- body:start -->

<!-- nav:knifes -->
> [⬅ KNIFES – Prehľad](../knifes_overview/KNIFE_Overview_Blog.md) • [Zoznam](../knifes_overview/KNIFE_Overview_List.md) • [Detaily](../knifes_overview/KNIFE_Overview_Details.md)
---
