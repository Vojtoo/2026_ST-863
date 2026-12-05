---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:07.751611+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "42aedcd7-d1e9-44f0-bf4c-d9162f772134"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "Project Summary – Teleskopická váza"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Zhrnutie projektu teleskopickej vázy z 3D tlače – cieľ, riešenie, plán, zákazník, výstupy a riziká."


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
  - sthdf
  - project-summary
  - 3d-tlac
  - fablab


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

# 📝 Project Summary – Teleskopická váza

## 🔖 Identifikácia

## 1️⃣ Názov projektu

- **Názov projektu:** `PRJ_863_TeleskopickaVaza_ST_863`
- **Stručný popis:** Kompletná **dokumentácia teleskopickej vázy z 3D
  tlačiarne**, ktorá slúži ako **launchpad na prototyp a výrobu**. Váza
  má tri segmenty, ktoré sa zasúvajú do seba a spájajú sa **závitovými
  spojmi bez gumy** (v5.2; prvotné riešenie bol bajonetový zámok
  s O-krúžkami). Voda, ktorá pretečie, sa zachytí v golieriku na pätke. Dokumentácia obsahuje všetko potrebné
  na to, aby ju ktokoľvek mohol vytlačiť, zložiť, otestovať a vyrábať.

## 2️⃣ Členovia tímu

| ST ID  | Meno             | Rola v tíme                        | Kompetencie                                        |
| ------ | ---------------- | ---------------------------------- | -------------------------------------------------- |
| ST-863 | Vojtech Babinský | Project Lead, Designer, Developer  | CAD (Autodesk Inventor, OpenSCAD), 3D tlač, testovanie |

Projekt je **individuálny** – všetky roly (návrh, tlač, testovanie,
dokumentácia, prezentácia) zastáva jeden človek.

## 3️⃣ Motivácia tímu

- **Prečo tento projekt:** cieľom bolo vyrobiť na 3D tlačiarni
  **praktický darček** – nie iba dekoráciu, ale predmet, ktorý sa naozaj
  používa. Váza spĺňa obe požiadavky.
- **Osobný a profesný zmysel:** projekt pokrýva celý cyklus digitálnej
  výroby – požiadavky, parametrický CAD model, iterácie podľa spätnej
  väzby, prototyp a testovanie.
- **Aký problém rieši:** bežná váza má jednu pevnú výšku a zaberá veľa
  miesta aj vtedy, keď sa nepoužíva. V malom byte alebo na internáte je
  každý centimeter drahý.
- **Prečo je dôležitý:** ukazuje, že aj z 3D tlače sa dá vyrobiť
  rozoberateľný, opraviteľný a **vodotesný** výrobok s pohyblivými
  dielmi.

## 4️⃣ Cieľ a pridaná hodnota projektu

**Finálny cieľ:** vytvoriť **dokumentáciu, ktorá je dobrým launchpadom
na prototyp a výrobu** teleskopickej vázy. Kto ju otvorí, má mať všetko
potrebné na to, aby mohol bez ďalšieho návrhu začať tlačiť prototyp
a následne vyrábať.

Dokumentácia má pokryť:

- **návrh a jeho zdôvodnenie** – prečo je konštrukcia taká, aká je
  (iterácie v1 → v5.2, rozhodnutia, spätná väzba),
- **parametrický model a súbory na tlač** – `.scad` a STL všetkých dielov
  aj testovacej sady,
- **kusovník** – diely na tlač a materiál (od v5 bez gumy),
- **postup tlače a montáže** – nastavenia tlače, poradie dielov, montáž
  krok za krokom,
- **testovanie** – ako overiť tesnosť a chod spoja na prototype spoja,
- **vodotesnosť** – možnosti utesnenia steny (nastavenia tlače,
  impregnácia, dvojstenná stena) a výsledky dvoch vytlačených
  prototypov,
- **riziká a známe problémy** – čo môže zlyhať a ako to riešiť.

Požiadavky na samotnú vázu, ktoré dokumentácia rieši:

- teleskopická konštrukcia z troch segmentov,
- pevné spojenie segmentov a tesnosť (pôvodne **bajonetový zámok**
  a **O-krúžky**, vo v5.1 **závitové spoje** s tesniacim výstupkom),
- vysunutá výška **najviac 20 cm**,
- vnútorný priemer najväčšieho segmentu **najviac 10 cm**,
- dekorácia na vonkajšej strane.

**Pridaná hodnota:** namiesto jedného kusu vázy vzniká **opakovateľný
návod** – prototyp aj výrobu môže spustiť ktokoľvek, nielen autor.
Parametrický model navyše umožňuje rozmery prispôsobiť bez nového
návrhu.

**Ako spoznáme, že je projekt úspešný:**

- [ ] podľa dokumentácie sa dá **vytlačiť a zložiť prototyp** bez
  ďalších otázok na autora,
- [x] dokumentácia obsahuje **všetky súbory** na tlač (STL, `.scad`)
  a **kompletný kusovník**,
- [x] je popísaný **postup testovania** tesnosti a spoja,
- [x] sú zmapované **riziká** a možnosti utesnenia pre výrobu.

## 5️⃣ Popis riešenia

| Časť         | Riešenie                                                           |
| ------------ | ------------------------------------------------------------------ |
| Konštrukcia  | 3 segmenty (spodok s pätkou, stred, vrch) + 2 krúžky so závitom    |
| Spoj         | závit – golier sa naskrutkuje na krúžok, čap krúžku ľavotočivý (v5.1); prvotné riešenie: bajonet s pootočením o 30° |
| Tesnenie     | tesniaci výstupok pod prírubou, plast na plast, bez gumy; na prototype v5.1 netesnil → náter |
| Zložená poloha | golier sa zaskrutkuje na závitový pás nad pätkou                 |
| Vodotesnosť  | PETG; stena prototypu v5.1 presakovala → navrhnutý náter (napr. dichtol AM Hydro), zatiaľ nevyskúšaný |
| Ochrana stola | golierik na pätke Ø 107 / 113 mm zachytí vodu, ktorá pretečie (v5.2) |
| Rozmery      | 197 mm vysunutá, 85 mm zložená, pätka 116 mm s golierikom          |
| Dekorácia    | vo v5.1 bez srdiečok (v4–v5: 9 srdiečok na natretie), v modeli voliteľné |

**Nástroje a technológie:**

- **OpenSCAD** – parametrický 3D model (všetky rozmery sú premenné),
- **FDM 3D tlačiareň**, filament **PETG**.

## 6️⃣ Projektový plán

- Odhadovaný čas na prácu: **1–2 h týždenne**, v troch týždňoch
  s najviac commitmi (20. 10., 23. 11. a 1.–5. 12. 2026) približne 4 h;
  spolu ≈ 19–26 h k 5. 12. 2026
  ([Resources](../../projects/7ds/03.D3-Analysis/01.Resources/index.md))
- Predpokladaný stav v čase prezentácie: **dokumentácia pripravená na
  prototyp a výrobu**
- Hlavné míľniky:
  - [x] Príprava – požiadavky, koncept, výber O-krúžkov
  - [x] Návrh – iterácie v1, v2, v3 a testovacia sada (zdokumentované
    v K863001)
  - [x] Prieskum vodotesnosti 3D tlače (K863003)
  - [x] Návrh v4 – ploché podložky (K863004)
  - [x] Prvý vytlačený prototyp a test tesnosti (K863005)
  - [x] Návrh v5 – závitové spoje bez gumy, prototyp v plnej veľkosti
    (K863006)
  - [x] Návrh v5.1 – ľavotočivý čap krúžku, vrch bez srdiečok (K863007)
  - [x] Doplnenie dokumentácie – kusovník, nastavenia tlače, postup
    montáže a testovania
  - [x] Tlač a test prototypu v5.1 – vodu neudržal (K863008)
  - [x] Návrh v5.2 – golierik na pätke (K863009)
  - [x] Export STL v5.2 – spodok a spodný diel prototypu s golierikom
  - [ ] Náter a test natretého prototypu v5.2 (T21–T24)
  - [ ] Tlač a náter celej vázy
  - [ ] Kontrola – prejsť dokumentáciu očami niekoho, kto vázu nevidel
  - [x] Pitch a Final Presentation – markdown slajdy
  - [ ] Prednesenie prezentácie (január 2027)

### 📅 Míľniky a výstupy

- **Do januára dodáme:**
  - [x] dokumentáciu ako launchpad na prototyp a výrobu
  - [x] súbory na tlač (STL, `.scad`)
  - [x] prezentáciu (Pitch a Final Presentation)

## 7️⃣ Zákazník a hodnoty

- **Kto:** ľudia v **bytoch a na internátoch**, ktorí majú obmedzený
  priestor.
- **Čo im to prinesie:**
  - menej zabratého miesta – zložená váza má menej ako polovicu výšky,
  - jeden predmet, viac použití – váza aj stojan na ceruzky,
  - opraviteľnosť – diely sa dajú rozobrať a vymeniť,
  - vlastný motív alebo farba na želanie.

## 8️⃣ Očakávané výstupy

- **Dokumentácia:**
  - [K863001 – Teleskopická váza](../../../../knifes/K863001-projekt/index.md) – návrh a iterácie,
  - [K863003 – Vodotesnosť 3D tlače](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md) – prieskum utesnenia,
  - [K863004](../../../../knifes/K863004-vaza-prototyp/index.md), [K863005](../../../../knifes/K863005-prvy-prototyp-spoja/index.md), [K863006](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md), [K863007](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md) – návrh v4, prvý prototyp, návrh v5 a v5.1,
  - [K863008](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md), [K863009](../../../../knifes/K863009-vaza-v5-2-golierik/index.md) – druhý prototyp a návrh v5.2 s golierikom,
  - [Knowledge Contribution](../knowledge-contribution/index.md), [Pitch](../pitch-presentation/index.md).
- **Artefakty:**
  - parametrický model `vaza_v5_zavit.scad` (v5.2, priečinok `prototyp-v5.2`), staršie verzie v `prototyp-v5.1`, `prototyp-v5`, `prototyp-v4` a `teleskopicka_vaza.scad`,
  - STL súbory všetkých dielov a testovacej sady,
  - kusovník a postup tlače, montáže a testovania.

Hlavným výstupom je **dokumentácia** – prototyp a výroba na ňu
nadväzujú.

## 📚 Kontext

- [K863001 – Teleskopická váza](../../../../knifes/K863001-projekt/index.md)
- [K863003 – Vodotesnosť 3D tlače](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)
- [K863004 – Od nápadu k prototypu spoja](../../../../knifes/K863004-vaza-prototyp/index.md)
- [K863005 – Prvý vytlačený prototyp spoja](../../../../knifes/K863005-prvy-prototyp-spoja/index.md)
- [K863006 – Teleskopická váza v5](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)
- [K863007 – Teleskopická váza v5.1](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)
- [K863008 – Druhý vytlačený prototyp spoja](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)
- [K863009 – Teleskopická váza v5.2](../../../../knifes/K863009-vaza-v5-2-golierik/index.md)
- [K863002 – Drone lab](../../../../knifes/K863002-drone-lab/index.md) – návšteva Drone Labu FEI a FCHPT STU

## 🧭 Riziká a závislosti

| Riziko                                   | Dopad                         | Opatrenie                                           |
| ---------------------------------------- | ----------------------------- | --------------------------------------------------- |
| Stena výtlačku presakuje – **nastalo** (v5.1) | váza neudrží vodu        | impregnácia, golierik na pätke, záloha: dvojstenná stena |
| Nepresnosť tlače – zlá vôľa              | závit drhne alebo netesní     | prototyp v plnej veľkosti, doladenie parametra `tc` |
| Tesniaci výstupok netesní – **nastalo** (v5.1) | spoj netesní            | náter, golierik; zvýšiť výstupok, záloha: podložka  |
| Ľavotočivý čap sa zakrúti až príliš – **nastalo** (v5.1) | krúžok hlbšie, než treba | golier len ruka-tesno |
| Krúžok sa uvoľní pri doťahovaní goliera  | spoj netesní                  | ľavotočivý čap krúžku (v5.1), teflónová páska       |
| Naplnená váza je ťažká hore              | prevrátenie                   | pätka Ø 116 mm s vysokou výplňou                    |

**Závislosti:** prístup k 3D tlačiarni, filament PETG; na ďalší test
tesniaci náter (impregnácia).

## 9️⃣ Reflexia a ďalšie kroky

**Čo sa očakáva naučiť:**

- parametrické modelovanie a navrhovanie podľa meniacich sa požiadaviek,
- tolerancie a vôle pri 3D tlači,
- návrh tesnenia s O-krúžkom a bajonetového zámku (prvotné riešenie),
- návrh závitových spojov a tesnenia plast na plast (v5, v5.1),
- smer závitov podľa smeru momentu (ľavotočivý čap, v5.1),
- testovanie na malom prototype pred tlačou celého výrobku,
- vodotesnosť FDM výtlačkov v praxi – náter a zachytenie presaku
  (golierik, v5.2).

**Ako by sa projekt mohol rozvíjať ďalej:**

- predaj cez **e-shop** s tlačou na objednávku,
- personalizácia – vlastný motív, farba, rozmer,
- ďalšie veľkosti a varianty (napr. čisto stojan na ceruzky).

## Navigácia
- [↩️ Späť](../index.md)
