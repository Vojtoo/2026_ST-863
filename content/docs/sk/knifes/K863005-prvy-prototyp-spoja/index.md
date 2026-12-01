---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-12-01T10:24:47.253299+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: "Prvý fyzický prototyp spoja – výsledky krátkodobého testu tesnosti"


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript
id: "K863005"

# Unikátne UUID – generuje skript
guid: "d57da758-921a-4857-bb50-1d8ba695a070"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "knife"

# Názov zápisu – dopĺňa používateľ
title: "K863005 – Prvý vytlačený prototyp spoja – test tesnosti"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Prvý fyzický prototyp spoja teleskopickej vázy – zmenšená mierka, jeden filament, bez tesnenia v bajonetovom spoji. Závit tesnil, bajonetový spoj presakoval, stena pri krátkom teste vodu udržala."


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
created: "2026-12-01 11:24"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-01 15:59"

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

# 🧪 Prvý vytlačený prototyp spoja – test tesnosti

## 🎯 Čo rieši (účel, cieľ)

Návrh teleskopickej vázy ([K863004](../K863004-vaza-prototyp/index.md))
stojí na troch predpokladoch, ktoré sa na obrazovke overiť nedajú:

- závit medzi krúžkom a segmentom udrží vodu,
- bajonetový spoj s vôľou sám od seba netesní a potrebuje tesnenie,
- stena FDM výtlačku môže presakovať
  ([K863003](../K863003-vodotesnost-3d-tlace/index.md)).

Prvý vytlačený prototyp spoja mal tieto predpoklady overiť **rýchlo
a lacno**, ešte pred tlačou testovacej sady v plnej veľkosti.

## 🧩 Ako to rieši (princíp)

Prototyp je zjednodušená testovacia sada spoja spodok/stred z troch
dielov:

- **spodný diel** s dnom a vnútorným závitom,
- **krúžok** so závitom, kolíkmi bajonetu a prírubou,
- **horný diel** s golierom a L-drážkami.

Oproti návrhu v4 bol zjednodušený:

| Vlastnosť | Návrh v4 ([K863004](../K863004-vaza-prototyp/index.md)) | Prvý prototyp |
|---|---|---|
| Mierka | 1:1 (spodok Ø 58 mm) | zmenšená |
| Filament | PETG | rovnaký červený filament na všetky diely |
| Tesnenie bajonetového spoja | plochá gumená podložka v lôžku pod prírubou | žiadne – bez drážky na tesniacu gumičku |

Voda môže zo spoja uniknúť tromi cestami: **závitom**, **bajonetovým
spojom** a **stenou**. Prototyp bez tesnenia ukáže, ktorá z nich drží
aj bez pomoci a ktorá nie.

## 🧪 Ako to použiť (aplikácia)

1. Vytlačiť zmenšenú testovaciu sadu z jedného filamentu.
2. Zaskrutkovať krúžok do spodného dielu a nasadiť horný diel na bajonet.
3. Naplniť vodou a sledovať všetky tri cesty úniku.
4. Podľa výsledku upraviť návrh a až potom tlačiť sadu v plnej veľkosti.

---

## ⚡ Rýchly návod (Top)

| Čo | Výsledok |
|---|---|
| 🔩 Závit krúžok ↔ spodný diel | ✅ vodotesný |
| 🔒 Bajonetový spoj bez tesnenia | ❌ presakuje |
| 🧱 Stena výtlačku | ✅ bez viditeľného presaku (krátkodobý test) |
| 📌 Kolíky bajonetu | ⚠️ defekt z tlače bez podpier – zámok najprv nešiel zamknúť, po orezaní nožíkom funguje |
| 📏 Mierka | zmenšená |
| 🧵 Filament | jeden, červený |
| ➡️ Záver | tesnenie bajonetového spoja je nutné – potvrdzuje plochú podložku z návrhu v4 |

## 📜 Detailný článok

### 1. Vytlačené diely

![Prvý prototyp – spodný diel so zaskrutkovaným krúžkom (vľavo) a horný diel s golierom (vpravo)](./img/01-prototyp-diely.jpg)

Vľavo je spodný diel so zaskrutkovaným krúžkom – tieto dva diely sú už
spojené závitom. Vpravo je horný diel s golierom.

![Horný diel – na vnútornom golieri sú vidieť vstupy L-drážok; dole spodný diel s krúžkom](./img/02-prototyp-golier-l-drazky.jpg)

![Spodný diel so zaskrutkovaným krúžkom – šípka ukazuje defekt na kolíku bajonetu pod prírubou](./img/03-kolik-pod-prirubou.jpg)

Šípka ukazuje **defekt na kolíku bajonetu** tesne pod prírubou krúžku.
Pravdepodobne vznikol tým, že sa krúžok tlačil **bez podpier
(supportov)** – kolík sa tlačil čiastočne do prázdna a jeho hrana sa
prepadla. Kým bol defekt na kolíku, bajonet sa **vôbec nedal zamknúť**.

![Ten istý diel po orezaní kolíka nožíkom – bajonet sa už dá zamknúť](./img/04-kolik-po-orezani.jpg)

Po **orezaní kolíka nožíkom** zámok funguje. Návrh v4 s tým už počíta:
krúžky sa tlačia prírubou dole s podperami pod kolíkmi. Vo v5 kolíky
odpadli úplne ([K863006](../K863006-vaza-v5-zavitove-spoje/index.md)).

Pod prírubu dosadá golier horného dielu. V návrhu v4 tu leží plochá gumená
podložka, ktorú bajonet pri zamknutí stlačí. Prototyp tu **nemal drážku
ani lôžko na tesnenie**, takže medzi golierom a krúžkom nebolo nič, čo
by vodu zastavilo.

### 2. Test a výsledky

Spoj sa zložil, naplnil vodou a **krátkodobo** sa sledovalo, kadiaľ voda
uniká.

| Cesta úniku | Výsledok | Čo to znamená |
|---|---|---|
| **Závit** medzi krúžkom a spodným dielom | ✅ netieklo | samostatný krúžok so závitom je vodotesný |
| **Bajonetový spoj** medzi golierom a krúžkom | ❌ presakovalo | vôľa, ktorá umožní vysúvanie a otáčanie, je zároveň otvorená cesta pre vodu |
| **Stena** výtlačku | ✅ bez viditeľného presaku | príjemné prekvapenie, ale len pri krátkom teste |

### 3. Čo z toho vyplýva pre návrh

- **Tesnenie bajonetového spoja je nutné.** Test potvrdil kľúčovú
  myšlienku návrhu v4: spoj s vôľou netesní sám od seba, tesnosť musí
  vzniknúť až stlačením podložky pri zamknutí. Ďalší prototyp preto musí
  mať lôžko pre plochú gumenú podložku.
- **Krúžok so závitom sa osvedčil.** Koncept samostatného krúžku, ktorý
  sa zaskrutkuje do segmentu, netreba meniť.
- **Stenu zatiaľ netreba impregnovať.** Impregnácia (dichtol AM Hydro)
  a dvojstenná stena z [K863003](../K863003-vodotesnost-3d-tlace/index.md)
  zostávajú ako záloha, kým dlhší test nepotvrdí opak.

### 4. Obmedzenia testu

- **Krátkodobý test.** Pomalý presak cez stenu sa môže prejaviť až po
  hodinách. Na stenu treba test niekoľko hodín na papierovej utierke.
- **Zmenšená mierka.** Pri zmenšení modelu sa zmenšia aj vôle, závit
  a kolíky, ale tlačiareň robí chybu v rovnakých absolútnych
  milimetroch. Zmenšený spoj sa preto správa inak ako spoj v plnej
  veľkosti – výsledky pre vôle a chod bajonetu platia len orientačne.
- **Nižší stĺpec vody.** Menší diel znamená aj nižšiu hladinu, a teda
  menší tlak na spoj a stenu. V testovacej sade v4 stojí voda 25 mm nad
  spojom, v celej váze ešte vyššie.
- **Jeden konkrétny filament.** Výsledok pre stenu platí pre použitý
  filament a nastavenia tlače. Pri inom filamente treba test zopakovať.

### 5. Ďalší prototyp

1. Vytlačiť testovaciu sadu v4 v mierke 1:1 – `test_lower`,
   `ring_bottom`, `test_upper` (`content/docs/assets/project/prototyp-v4/stl/`).
2. Vyrezať plochú gumenú podložku podľa šablóny `podlozky.svg` a vložiť
   ju do lôžka pod prírubou krúžku.
3. Zamknúť bajonet, naplniť vodou a nechať niekoľko hodín stáť na
   papierovej utierke.
4. Výsledky porovnať s týmto prototypom: ak bajonetový spoj s podložkou
   netečie, tesnenie v4 funguje.

## 💡 Tipy a poznámky

- **Prvý prototyp zmenšiť a zjednodušiť.** Na overenie princípu stačí
  malá sada z jedného filamentu – za zlomok času a materiálu.
- **Testovať cesty úniku oddelene.** Keď je jasné, kadiaľ môže voda ísť
  (závit, spoj, stena), jeden test povie, čo funguje a čo nie.
- **Vôle a závity overovať v plnej mierke.** Zmenšenie zmenší aj vôle,
  ale chyba tlačiarne zostane rovnaká.
- **Kolíky bajonetu tlačiť s podperami.** Bez nich sa hrana kolíka
  prepadne. Aj malý defekt zámok úplne zablokuje – dá sa orezať
  nožíkom, ale lepšie je mu predísť.
- **Na stenu nestačí krátky test.** Pomalý presak trvá hodiny, nie
  minúty.
- **Aj negatívny výsledok je výsledok.** Presakujúci bajonetový spoj
  potvrdil, že tesnenie v návrhu v4 nie je zbytočné.

## ✅ Hodnota / Zhrnutie

Prvý vytlačený prototyp za málo materiálu odpovedal na tri otázky:
**závit tesní**, **bajonetový spoj bez tesnenia netesní** a **stena pri
krátkom teste vodu udržala**. Tým potvrdil smer návrhu v4 – tesnosť
spoja vzniká až stlačením podložky pri zamknutí – a naznačil, že
impregnácia steny možno nebude potrebná.

Projekt tak prešiel prvým uzavretým cyklom digitálnej výroby: návrh →
lacný prototyp → test → spätná väzba do návrhu.

**Ďalšie kroky:** testovacia sada v plnej mierke s plochou podložkou,
dlhší test tesnosti, zápis výsledkov do D6 – Verification & Testing.

**Ďalší vývoj:** výsledok testu (závit tesní, bajonet bez tesnenia nie)
viedol k návrhu v5, ktorý bajonet a gumu nahradil závitovými spojmi –
[K863006](../K863006-vaza-v5-zavitove-spoje/index.md). Prototyp v5 je
v plnej veľkosti.

<!-- body:start -->

<!-- nav:knifes -->
> [⬅ KNIFES – Prehľad](../knifes_overview/KNIFE_Overview_Blog.md) • [Zoznam](../knifes_overview/KNIFE_Overview_List.md) • [Detaily](../knifes_overview/KNIFE_Overview_Details.md)
---
