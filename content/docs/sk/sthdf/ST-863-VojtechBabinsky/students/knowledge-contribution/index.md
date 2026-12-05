---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:07.578160+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "b98bd6af-073c-4dd9-bf7c-782443c98600"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "Knowledge Contribution – Vodotesný rozoberateľný spoj z 3D tlače"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Prenositeľné poznatky z KNIFE K863001 a K863003–K863007 – vývoj spoja od bajonetového zámku s O-krúžkom (prvotné riešenie) po závitový spoj bez gumy, vodotesnosť steny, prototypovanie a parametrický návrh pre 3D tlačené diely."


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
tags:
  - knife
  - 3d-tlac
  - bajonet
  - zavit
  - vodotesnost
  - fablab


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-10-20 15:28"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-05 16:25"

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

# 📚 Knowledge Contribution – Vodotesný rozoberateľný spoj z 3D tlače

Knowledge contribution tvoria tieto KNIFE:

| KNIFE | Obsah |
| ----- | ----- |
| 🏺 [K863001 – Teleskopická váza](../../../../knifes/K863001-projekt/index.md) | bajonetový zámok, tesnenie O-krúžkom, iterácie návrhu, testovacia sada |
| 💧 [K863003 – Vodotesnosť 3D tlače](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) | ako utesniť samotnú stenu výtlačku |
| 🏺 [K863004 – Od nápadu k prototypu spoja](../../../../knifes/K863004-vaza-prototyp/index.md) | ploché podložky, kolízny test, testovacia sada |
| 🧪 [K863005 – Prvý vytlačený prototyp spoja](../../../../knifes/K863005-prvy-prototyp-spoja/index.md) | výsledky prvého testu tesnosti |
| 🔩 [K863006 – Teleskopická váza v5](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) | závitový spoj bez gumy, tesnenie plast na plast |
| 🔄 [K863007 – Teleskopická váza v5.1](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) | ľavotočivý čap krúžku – dva závity v sérii |
| 🧪 [K863008 – Druhý vytlačený prototyp spoja](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) | výsledky v plnej veľkosti – spoje aj stena presakovali |
| 🥣 [K863009 – Teleskopická váza v5.2](../../../../knifes/K863009-vaza-v5-2-golierik/index.md) | golierik na pätke – zachytenie presaku |

Táto stránka z nich vyberá **poznatky, ktoré sa dajú použiť aj mimo
vázy** – v každom 3D tlačenom diele, ktorý sa skladá z viacerých častí
a má držať vodu (nádoba, kvetináč, kryt, dóza, puzdro).

## 🔖 Názov a stručný popis

- **Téma:** ako navrhnúť rozoberateľný a vodotesný spoj dvoch 3D
  tlačených dielov – od bajonetového zámku s O-krúžkom (prvotné
  riešenie) po závitový spoj bez gumy (v5), vodotesná stena
  a zachytenie vody, ktorá aj tak pretečie (v5.2).
- **Prečo je dôležitá:** vodu treba udržať na dvoch miestach naraz –
  **v spoji** aj **v stene**. Riešenie jedného často ovplyvní druhé
  (drážka bajonetu môže prerušiť tesnenie, náter môže zmeniť vôľu).

## 🔒 1. Bajonetový zámok (prvotné riešenie)

Bajonet spojí dva diely pootočením – rýchlo, bez skrutiek a opakovane.

| Prvok        | Riešenie                                              |
| ------------ | ----------------------------------------------------- |
| Kolíky       | 3 kolíky po 120° – diel sa nevychýli do strany        |
| Drážka       | tvar **L** – zasunúť dole, pootočiť o **30°**         |
| Poistka      | na konci drážky kolík padne o **1 mm** nižšie, takže sa zámok sám neodkrúti |
| Umiestnenie  | drážky v **samostatnom krúžku** so závitom, nie v stene dielu |

**Kľúčový poznatok:** drážka vyrezaná priamo v stene by prerušila plochu,
o ktorú tesní O-krúžok – voda by vytiekla drážkou. Preto sú drážky
v samostatnom krúžku, ktorý sa do dielu zaskrutkuje. Krúžok zároveň
umožňuje diely rozobrať a vymeniť tesnenie.

Ďalšie poznatky:

- Krúžok **zarovno s dielom** (nie obopínajúci zvonka) vyzerá lepšie
  a umožní diely zasunúť úplne do seba.
- **Drážky otvorené smerom od tesnenia** – tesniaca plocha zostane
  súvislá po celom obvode.
- **Zrazená hrana pod závitom** – O-krúžok sa pri montáži nezachytí.

## ⭕ 2. Tesnenie O-krúžkom (prvotné riešenie)

| Parameter              | Hodnota / pravidlo                                   |
| ---------------------- | ---------------------------------------------------- |
| Materiál               | NBR, tvrdosť 70 Shore A                              |
| Prierez                | **3 mm** – lepšie znáša nepresnosti 3D tlače ako 2 mm |
| Stlačenie              | cca 20 %                                             |
| Hĺbka drážky           | cca 75–80 % prierezu                                 |
| Natiahnutie na priemer | cca 2–3 %                                            |
| Tesnenie               | **radiálne** o hladkú valcovú plochu                 |

**Kľúčový poznatok:** najprv kúpiť O-krúžky, až potom kresliť drážky.
Drážka sa navrhuje k reálnemu krúžku, nie naopak. Štandardné metrické
rozmery (napr. 78×3, 90×3) sú bežne dostupné.

Ak presný rozmer nie je k dispozícii:

- **zmenšiť väčší krúžok** – prestrihnúť, skrátiť na dĺžku
  π × (vnútorný priemer + prierez) a zlepiť vteřinovým lepidlom (napr.
  Loctite O-ring splicing kit),
- **vytlačiť krúžok z TPU** – alternatíva priamo vo FabLabe.

## 🔩 3. Závitový spoj bez gumy (v5, v5.1)

Fyzický prototyp ([K863005](../../../../knifes/K863005-prvy-prototyp-spoja/index.md))
ukázal, že závit medzi krúžkom a dielom tesní aj bez gumy, kým bajonetový
spoj bez tesnenia presakoval. Vo v5
([K863006](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)) preto bajonet
a gumu nahradil závit.

| Prvok          | Riešenie                                                              |
| -------------- | --------------------------------------------------------------------- |
| Spoj           | golier s vnútorným závitom sa naskrutkuje na krúžok (3 otáčky)        |
| Tesnenie       | V-výstupok 0,5 mm pod prírubou krúžku, plast na plast – princíp uzáveru PET fľaše |
| Závit          | lichobežník 45°, stúpanie 3 mm – tlač bez podpier                     |
| Zložená poloha | golier sa zaskrutkuje na krátky závitový pás – diely nie sú rozhegané |

**Princíp:** tesniť úzkou čiarou. Výstupok sústredí silu na malú
plochu, takže by dva plastové diely mal utesniť už dotiahnutie rukou –
bez gumy.

**Výsledok v praxi:** na prototype v5.1 v plnej veľkosti spoj vodu
**neudržal** ([K863008](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)). Samotný výstupok plast na plast
pri FDM tlači nestačí – diely treba aj natrieť.

Vývoj tesnenia: O-krúžok (v3) → plochá podložka stlačená bajonetom (v4)
→ tesniaci výstupok dotiahnutý závitom (v5).

**Dva závity v sérii (v5.1):** krúžok sa zaskrutkuje do dielu zhora,
golier sa naň skrutkuje zdola. Pri rovnakom smere oboch závitov by
dotiahnutie goliera krúžok povoľovalo. Čap krúžku má preto
**ľavotočivý závit** – dotiahnutie goliera ho dotiahne
([K863007](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)).
Na prototype sa krúžok nepovolil, ale **zakrútil sa až príliš** –
moment sa pri každom dotiahnutí goliera sčítava. Golier preto doťahovať
len ruka-tesno.

## 💧 4. Vodotesná stena

FDM výtlačok sám od seba vodotesný nie je – medzi vrstvami a perimetrami
zostávajú póry. Tri úrovne riešenia (detail v
[K863003](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)):

| Úroveň     | Riešenie                                                         |
| ---------- | ---------------------------------------------------------------- |
| Pri tlači  | PETG, 4–6 perimetrov, vyššia teplota, mierne vyšší flow          |
| Po tlači   | impregnácia **dichtol AM Hydro** (póry menšie ako 0,2 mm, na vodnej báze) |
| V návrhu   | **dvojstenná stena** – presak cez jednu stenu zastaví druhá      |

**Výsledok v praxi:** stena prvého, zmenšeného prototypu pri krátkom
teste tesnila, stena druhého prototypu v plnej veľkosti presakovala.
Nastavenia tlače samy nestačia – **impregnácia sa javí ako nutná**
(zatiaľ nevyskúšaná) a test steny treba robiť cez noc, nie pár minút.

**Pozor na súvislosť so spojom:** akýkoľvek náter alebo impregnácia môže
zmeniť rozmer tesniacej plochy (drážka O-krúžku, tesniaci výstupok) aj
vôľu závitu. Treba to overiť na testovacej sade.

### 🥣 Zachytiť, čo sa nedá zastaviť

Ak sa presak nedá úplne zastaviť, dá sa aspoň zachytiť. Váza v5.2 má
na pätke **golierik** – nízku stenu, z ktorej vznikne miska
([K863009](../../../../knifes/K863009-vaza-v5-2-golierik/index.md)). Funguje, lebo najširší segment je hore
a kvapky zo všetkých segmentov padajú dovnútra golierika. Rovnaký
princíp sa hodí pre každú 3D tlačenú nádobu – kvetináč s podmiskou,
dózu, kryt.

## 🧪 5. Testovacia sada a prototypy

Namiesto tlače celého výrobku sa vytlačí **iba krátky kus spoja** –
spodný diel s dnom, krúžok a horný diel (vo v3 navyše O-krúžok).

- spotrebuje sa približne **desatina materiálu** celého výrobku,
- overí sa tesnosť (naplniť vodou, nechať pár hodín na papierovej
  utierke), chod spoja aj vôľa,
- vôľa medzi dielmi (napr. **0,3 mm**) závisí od tlačiarne – doladí sa
  podľa testu,
- **zmenšený prototyp** overí princíp rýchlo a lacno, vôle a závity však
  len prototyp **v plnej veľkosti** (K863005 → K863008),
- **dobre vytlačený diel ešte nie je vodotesný** – prototyp v5.1 bol
  kvalitný a závity pevné, vodu však neudržal,
- k testu zapisovať **filament a nastavenia tlače**, inak sa výsledky
  dvoch prototypov nedajú porovnať.

## 📐 6. Parametrický návrh

Model v OpenSCAD má všetky rozmery ako premenné:

- zmena výšky výrobku = úprava **dvoch čísel** a nový export,
- model si **sám kontroluje limity** (napr. maximálny vnútorný priemer)
  a pri prekročení vypíše chybu,
- dekorácia sa vymení parametrom (vlastný motív aj zo súboru SVG).

Vďaka tomu sa návrh dá rýchlo prispôsobiť novým požiadavkám bez
kreslenia od začiatku.

## 💡 Najdôležitejšie zhrnutie

1. **Spoj a stena sú jeden systém** – drážky, tesnenie, náter aj vôľa sa
   navzájom ovplyvňujú.
2. **Drážky bajonetu nikdy cez tesniacu plochu** – dať ich do
   samostatného krúžku.
3. **Najprv O-krúžok, potom drážka.**
4. **Najprv testovacia sada, potom celý výrobok.**
5. **Rozoberateľnosť je výhoda** – diely sa dajú vymeniť, výrobok
   opraviť a umyť.
6. **Rozhodovať podľa testu** – závit na prototype tesnil, preto ho v5
   používa všade.
7. **Tesniť úzkou čiarou, nie ďalším dielom** – ale pri FDM tlači
   overiť; prototyp v5.1 bez náteru netesnil.
8. **Pri závitoch v sérii sledovať smer momentu** – ľavotočivý čap
   krúžku; golier len ruka-tesno, moment sa sčítava.
9. **Dobre vytlačené ≠ vodotesné** – stenu natrieť a testovať cez noc.
10. **Čo sa nedá zastaviť, treba zachytiť** – golierik na pätke.

## 🗂️ Taxonómia KNIFE

- **ID:** K863001, K863003, K863004, K863005, K863006, K863007, K863008, K863009
- **Kategória:** fablab
- **Typ:** case-study
- **Tagy:** knife, 3d-tlac, bajonet, zavit, vodotesnost, cad, fablab

## 🌍 Referencie

- [K863001 – Teleskopická váza](../../../../knifes/K863001-projekt/index.md) – návrh, iterácie, O-krúžky, súbory STL a SCAD
- [K863003 – Vodotesnosť 3D tlače](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) – utesnenie steny
- [K863004 – Od nápadu k prototypu spoja](../../../../knifes/K863004-vaza-prototyp/index.md) – v4, ploché podložky
- [K863005 – Prvý vytlačený prototyp spoja](../../../../knifes/K863005-prvy-prototyp-spoja/index.md) – výsledky testu
- [K863006 – Teleskopická váza v5](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md) – závitový spoj bez gumy
- [K863007 – Teleskopická váza v5.1](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) – ľavotočivý čap krúžku, súbory STL a SCAD
- [K863008 – Druhý vytlačený prototyp spoja](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) – výsledky testu v plnej veľkosti
- [K863009 – Teleskopická váza v5.2](../../../../knifes/K863009-vaza-v5-2-golierik/index.md) – golierik na pätke, model SCAD
- 3D Printer Academy: [Are 3D prints water tight?](https://www.youtube.com/watch?v=J_dwsXqRONA) (YouTube)
- DIAMANT Polymer GmbH: [Make 3D Prints WATERPROOF in 5 MINUTES](https://www.youtube.com/watch?v=eckya5VxU40) (YouTube)
- DIAMANT Polymer GmbH: [dichtol AM Hydro – produktová stránka](https://diamant-polymer.de/en/shop/dichtol/am-hydro/)

## Navigácia
- [↩️ Späť](../index.md)
