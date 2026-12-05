---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:07.536487+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "17d3fc8f-bcc0-4534-b206-ce318296f77e"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "Final Presentation – Teleskopická váza"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Finálna prezentácia projektu teleskopickej vázy – markdown slajdy na 10–12 minút: problém, produkt, prvotný návrh, jeden slajd na každý KNIFE (K863001–K863009), výsledok a poučenia."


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
status: "done"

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

# 🎬 Final Presentation – Teleskopická váza

Slajdy sú v markdowne – **každý slajd je jedna sekcia** oddelená čiarou.
Poradie: problém → produkt → prvotný návrh → zmeny po jednotlivých KNIFE
(jeden slajd na KNIFE) → výsledok. Časový plán je na konci stránky.

---

## 1 · Teleskopická váza z 3D tlačiarne

**Vojtech Babinský** · STHDF 2026 · projekt 863

> **Dobre vytlačené ešte neznamená vodotesné** – o návrhu rozhodujú
> testy, nie predpoklady.

- 9 KNIFE, 7Ds D1–D7, parametrický model v5.2, dva vytlačené prototypy
- repozitár: [github.com/Vojtoo/2026_ST-54](https://github.com/Vojtoo/2026_ST-54)

---

## 2 · Problém

- Bežná váza má **jednu pevnú výšku** – na krátke kvety je privysoká,
  na dlhé prinízka.
- Keď sa nepoužíva, **zaberá miesto** na poličke, na stole aj v skrini.
- **Cieľ:** malá, ale plne funkčná váza z 3D tlačiarne a dokumentácia,
  podľa ktorej ju vyrobí ktokoľvek.

| Požiadavka | Hodnota |
|---|---|
| konštrukcia | teleskopická – 3 segmenty do seba |
| výška vysunutá | najviac 20 cm |
| vnútorný priemer | najviac 10 cm |
| voda | vodotesná, rozoberateľná |

![Myšlienka – tá istá váza vysunutá a zložená (návrh v4)](../../../../knifes/K863004-vaza-prototyp/img/08-v4-vaza-ploche-podlozky.png)

---

## 3 · Produkt – váza v5.2

| Čo | Hodnota |
|---|---|
| 📏 výška vysunutá / zložená | **197 / 85 mm** |
| ⭕ segmenty | Ø 72 / 84,8 / 97,6 mm, najširší hore, vnútri Ø 92,8 mm |
| 🔩 spoj | závit bez gumy, krúžok s ľavotočivým čapom, tesniaci výstupok plast na plast |
| 🥣 pätka | Ø 116 mm s golierikom, ktorý zachytí presak |
| 🖨️ tlač | PETG, 4 perimetre, bez podpier |
| 🛠️ model | parametrický OpenSCAD – limity kontroluje `assert` |
| 📚 dokumentácia | 7Ds, 9 KNIFE, kusovník, montáž, testy T01–T24 |

![Váza v5 – diely, vysunutá a zložená váza, rezy (od v5.1 vrch bez srdiečok, v5.2 pridáva golierik na pätke)](../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/01-v5-kompletny-navrh.png)

---

## 4 · K863001 – Prvotný návrh (v1–v3)

[K863001 – Teleskopická váza](../../../../knifes/K863001-projekt/index.md)

- Spoj: **bajonetový zámok** (3 kolíky, pootočenie 30°) a **gumené
  O-krúžky**.
- **v1** – krúžok zvonka na závite, vysunutá ≈ 287 mm → priveľa.
- **Spätná väzba:** „Načo je krúžok?“ → **v2** – krúžok zarovno so
  segmentom, výšky upravené na limit 20 cm.
- **v3** – **obrátená architektúra**: najširší segment hore (vnútri
  ≤ 10 cm), vonkajšie tesnenie, reliéf srdiečok – 194 / 85 mm.

![Návrh v1 – vysunutá váza a rez](../../../../knifes/K863001-projekt/img/01-navrh-v1.png)

![Návrh v3 – vysunutá, rez a zložená](../../../../knifes/K863001-projekt/img/07-v3-vysunuta-rez-zlozena.png)

---

## 5 · K863003 – Vodotesnosť 3D tlače (prieskum)

[K863003 – Vodotesnosť 3D tlače](../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)

**FDM výtlačok sám od seba vodotesný nie je.** Riešiť sa to dá na troch
úrovniach:

| Kedy | Ako | Cena |
|---|---|---|
| pri tlači | nastavenia tlače, materiál | čas na ladenie |
| po tlači | impregnácia, napr. dichtol AM Hydro | peniaze, práca |
| v návrhu | dvojstenná stena | materiál, zmena modelu |

Prieskum vznikol vopred, ako príprava na prototyp. Po druhom prototype
je z neho hlavné riešenie – **náter**.

---

## 6 · K863004 – v4: ploché podložky a testovacia sada

[K863004 – Od nápadu k prototypu spoja](../../../../knifes/K863004-vaza-prototyp/index.md)

- O-krúžky nahradili **ploché gumené podložky** (2 mm), ktoré stlačí
  bajonet – tesniť treba až po zamknutí.
- **Kolízny test** skladania, 9 srdiečok na natretie akrylom.
- **Testovacia sada** – spodný diel, krúžok, horný diel a podložka:
  overiť spoj bez tlače celej vázy.
- 192 / 86 mm, vnútri Ø 98,8 mm.

![Testovacia sada v4 – diely, poradie skladania a rez spojom](../../../../knifes/K863004-vaza-prototyp/img/13-prototyp-diely-a-rez.png)

---

## 7 · K863005 – Prvý vytlačený prototyp

[K863005 – Prvý vytlačený prototyp spoja](../../../../knifes/K863005-prvy-prototyp-spoja/index.md)

Zmenšená mierka, jeden filament, bajonet bez tesnenia.

| Test | Výsledok |
|---|---|
| závit krúžok ↔ spodný diel | ✅ tesní |
| bajonet bez tesnenia | ❌ presakuje |
| stena (krátky test) | ✅ bez presaku |
| kolíky bajonetu | ⚠️ defekt z tlače bez podpier – po orezaní fungujú |

**Záver:** závit tesní sám, bajonet nie → ďalší návrh stavia na závite.

![Prvý prototyp – spodný diel s krúžkom a horný diel s golierom](../../../../knifes/K863005-prvy-prototyp-spoja/img/01-prototyp-diely.jpg)

---

## 8 · K863006 – v5: závitové spoje bez gumy

[K863006 – Teleskopická váza v5](../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)

- Bajonet aj gumu nahradil **závit**: golier na krúžku 3 otáčky (vysunutá váza),
  na páse 2 otáčky (zložená váza drží).
- Tesniť má **V-výstupok 0,5 mm** pod prírubou – plast na plast
  (na prototype v5.1 netesnil, slajd 10).
- Lichobežníkový závit 45°, stúpanie 3 mm, vôľa 0,35 mm, tlač bez podpier.
- Prototyp spoja už **v plnej veľkosti** (Ø 72 / 84,8 mm).

![Prototyp v5 v plnej veľkosti – poloha na tlač, skladanie, rez spojom](../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/03-prototyp-v5-plna-velkost.png)

---

## 9 · K863007 – v5.1: ľavotočivý čap krúžku

[K863007 – Teleskopická váza v5.1](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)

- Spoj má tesniť v momente, keď sa **golier dotiahne** k výstupku – a práve
  vtedy by sa krúžok s pravotočivým čapom povoľoval.
- **Čap krúžku je ľavotočivý** → dotiahnutie goliera krúžok dotiahne.
- Vrch **bez srdiečok** – jednoduchšia výroba.
- Rozmery, tesnenie aj skladanie bez zmeny.

![Princíp tesniaceho výstupku – golier sa dotiahne k hrotu a hrot sa zatlačí](../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/img/01-tesniaci-vystupok-princip.png)

---

## 10 · K863008 – Druhý vytlačený prototyp (v5.1)

[K863008 – Druhý vytlačený prototyp spoja](../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)

| Čo | Výsledok |
|---|---|
| vizuálna kvalita | ✅ dobrá |
| závity po zakrútení | ✅ veľmi pevné |
| spoje | ❌ vodu neudržali |
| ľavotočivý čap | ⚠️ zakrútil sa až príliš |
| stena | ❌ presakovala – na prvom prototype bola tesná |

**Riešenie:** náter. **Čiastočná mitigácia:** golierik na pätke.

![Nákres prototypu v5.1 – diely s ľavotočivým čapom, rez spojom s cestami úniku vody, zakrútenie čapu a výsledok testu](../../../../knifes/K863008-druhy-prototyp-v5-1/img/01-prototyp-v5-1-nakres.png)

<!-- TODO: doplniť fotky prototypu v5.1, keď budú v K863008/img -->

---

## 11 · K863009 – v5.2: golierik na pätke

[K863009 – Teleskopická váza v5.2](../../../../knifes/K863009-vaza-v5-2-golierik/index.md)

> **Čo sa nedá zastaviť, treba zachytiť.**

- Golierik **Ø 107 / 113 mm**, výška 8 mm – miska na ≈ 30–40 ml.
- Najširší segment je hore → kvapky zo všetkých segmentov padajú do misky.
- Mení sa len spodok vázy a spodný diel prototypu – **STL sú hotové**.
- Len čiastočná mitigácia: pomalý presak zachytí, celý obsah vázy
  (≈ 1 l) nie.

![Golierik na pätke – kam stečie voda, rez golierikom, pohľad zhora a parametre](../../../../knifes/K863008-druhy-prototyp-v5-1/img/02-golierik-na-patke.png)

---

## 12 · K863002 – Drone lab (mimo vázy)

[K863002 – Drone lab](../../../../knifes/K863002-drone-lab/index.md)

- Návšteva **Drone Labu FEI a FCHPT STU** – otvorený priestor na stavbu,
  testovanie a simulácie dronov, aj podcastové štúdio.
- Študenti ho môžu využívať na samostatnú prácu na projektoch.

![Rozpracovaná stavba dronu v labe](../../../../knifes/K863002-drone-lab/img/01-stavba-dronu.jpg)

---

## 13 · Výsledok – plán vs. dodané

Vývoj spoja: **bajonet + O-krúžky (v1–v3)** → ploché podložky (v4) →
*prototyp 1* → **závit bez gumy (v5)** → ľavotočivý čap (v5.1) →
*prototyp 2* → **náter + golierik (v5.2)**

| Plánované (Project Summary) | Dodané |
|---|---|
| dokumentácia ako launchpad | ✅ 7Ds D1–D7, 9 KNIFE |
| súbory na tlač a kusovník | ✅ model v5.2, STL všetkých dielov, kusovník |
| postup testovania | ✅ testy T01–T24 v D6 |
| vodotesná váza | ❌ zatiaľ nie – náter a golierik čakajú na test |
| bajonetový zámok s O-krúžkami | 🔄 nahradený závitom bez gumy (v5) |

Detail: [Project Outcomes](../project-outcomes/index.md)

---

## 14 · Poučenia

1. **Prototypy tlačiť skôr** – až tlač ukáže skutočné vlastnosti dielu.
2. **Dobre vytlačené ≠ vodotesné** – stena raz tesnila, raz nie.
3. **Bajonet nie je pre 3D tlač vhodný**, ak treba veľmi tesné spojenie.
4. **3D tlač zvládne aj detailné závity.**
5. **Čo sa nedá zastaviť, treba zachytiť** – golierik.
6. **Priebežná dokumentácia sa oplatí.**

> **Práca s tekutinami je náročná.**

---

## 15 · Ďalšie kroky a výzva

- natrieť diely (dichtol AM Hydro), vytlačiť spodný diel prototypu v5.2,
  testy **T21–T24**,
- potom celá váza v5.2 a test **T14**,
- zvážiť **iný materiál**.

**Výzva:** skúsenosť s náterom alebo impregnáciou 3D tlače, lepšia
tlačiareň, materiál na prototypy – ozvite sa alebo pridajte KNIFE.

---

## 16 · Demo a otázky

- prototyp naživo – vysunutie, zaskrutkovanie goliera **ruka-tesno**,
  zloženie,
- golierik ukázať na nákrese (slajd 11),
- otázky.

---

## ⏱️ Časový plán (10–12 min + Q&A)

| Slajdy | Obsah | Čas |
|---|---|---|
| 1–3 | úvod, problém, produkt | ~2,5 min |
| 4–9 | prvotný návrh a zmeny (K863001, K863003–K863007) | ~3,5 min |
| 10–11 | druhý prototyp a golierik (K863008, K863009) | ~2,5 min |
| 12 | Drone lab (K863002) | ~0,5 min |
| 13–16 | výsledok, poučenia, ďalšie kroky, demo | ~2,5 min |
| **spolu** | | **~11,5 min** |

## 🧩 Príloha – výstupy podľa V-modelu

1. **Business požiadavky** – [Goals](../../projects/7ds/01.D1-Management/01.Goals-Expectation/index.md)
2. **Top Level / Solution Architecture** – [D4 – Design](../../projects/7ds/04.D4-Design/index.md)
3. **Analysis** – [D3 – Analysis](../../projects/7ds/03.D3-Analysis/index.md)
4. **Design** – [Decisions](../../projects/7ds/01.D1-Management/04.Decisions/index.md)
5. **Implementation** – [D5 – Implementation](../../projects/7ds/05.D5-Implementation/index.md)
6. **Verification & Testing** – [D6](../../projects/7ds/06.D6-Verification-Testing/index.md)
7. **Operation** – [D7 – Lessons Learned](../../projects/7ds/07.D7-LessonLearned/index.md)

## Navigácia
- [↩️ Späť](../index.md)
