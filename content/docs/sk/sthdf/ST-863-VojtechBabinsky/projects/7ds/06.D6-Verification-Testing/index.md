---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:02.199627+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "c1284867-b774-4ef6-9e74-c34074872044"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "06.D6 Verification Testing"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "D6 – Verification & Testing: testovacie prípady T01–T24, postup testu tesnosti a výsledky dvoch prototypov."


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

<!-- SDLC_INSTANCE_ID: ST-863-VojtechBabinsky -->

# D6 – Verification & Testing

Návrh teleskopickej vázy sa overuje v troch vrstvách – od najlacnejšej
po najdrahšiu. Chyba nájdená v modeli stojí sekundy, chyba nájdená na
výtlačku hodiny tlače a materiál.

| Vrstva | Čo overuje | Kde je popísaná |
| ------ | ---------- | --------------- |
| 1. Kontroly v modeli | limity rozmerov a vzťahy medzi parametrami (`assert` v OpenSCAD) | `vaza_v5_zavit.scad` |
| 2. Výpočet a kolízny test geometrie | vôle, prienik dielov, tlačiteľnosť | [K863004](../../../../../knifes/K863004-vaza-prototyp/index.md) – kapitola 8 |
| 3. Fyzický prototyp | tesnosť, chod spoja, zloženie | [K863005](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md) (prvý), [K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md) (druhý, v5.1) |

## ✅ Testovacie prípady

### Návrh v4 a prvý prototyp (bajonet – prvotné riešenie)

| ID | Čo sa overuje | Metóda | Očakávaný výsledok | Výsledok |
| -- | ------------- | ------ | ------------------ | -------- |
| T01 | Vnútorný priemer vrchu najviac 100 mm | `assert` v modeli | bez chyby | ✅ 98,8 mm |
| T02 | Výška vysunutej vázy najviac 200 mm | výpočet v modeli | najviac 200 mm | ✅ 192 mm |
| T03 | Váza sa dá úplne zložiť | `assert` v modeli | bez chyby | ✅ zložená 86 mm |
| T04 | Poistka bajonetu sa dá prepnúť | kolízny test | plast nenarazí na plast | ❌ → ✅ medzera zväčšená z 0,2 na 0,4 mm |
| T05 | Diely sa neprekrývajú počas pootočenia (po 1°) | kolízny test geometrie | nulový prienik | ✅ po oprave T04 |
| T06 | Funkčné plochy nie sú pri tlači previs | kontrola orientácie | bez previsu | ❌ → ✅ diely otočené |
| T07 | Tesnosť závitu krúžok ↔ spodný diel | prototyp 1, voda | netečie | ✅ |
| T08 | Tesnosť bajonetového spoja | prototyp 1, voda | netečie | ❌ presakuje – prototyp nemal drážku na tesnenie |
| T09 | Tesnosť steny – krátkodobo | prototyp 1, voda | bez presaku | ✅ |
| T10 | Kolíky a chod bajonetu | prototyp 1, zloženie rukou | zamkne sa bez náradia | ⚠️ s defektom kolíkov (tlač bez podpier) sa nedal zamknúť, po orezaní nožíkom funguje |
| T11 | Tesnosť spoja s plochou podložkou | sada v4 1:1 | suchá utierka | ➖ zrušené – v5 nemá podložku |
| T13 | Krúžok sa pri odomykaní bajonetu neodkrúca | sada v4 1:1 | krúžok dotiahnutý | ➖ zrušené – v5 nemá bajonet, pozri T18 |

Výsledky T07–T09 viedli k návrhu v5: závit tesnil, bajonetový spoj bez
tesnenia nie.

### Návrh v5.1 (závitové spoje, ľavotočivý čap krúžku)

| ID | Čo sa overuje | Metóda | Očakávaný výsledok | Výsledok |
| -- | ------------- | ------ | ------------------ | -------- |
| T15 | Limity v5 a v5.1 – vnútorný Ø, výška, zloženie, dosah goliera k výstupku | `assert` v modeli | model sa vygeneruje bez chyby | ✅ 92,8 mm, 197 mm |
| T16 | Golier sa dá naskrutkovať na krúžok rukou (vôľa `tc` 0,35 mm) | prototyp v5.1 | 2–3 otáčky bez drhnutia | ➖ nezaznamenané |
| T17 | Tesnosť spoja s tesniacim výstupkom | prototyp v5.1, voda | suchá utierka | ❌ spoje vodu neudržali ([K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)) |
| T18 | Krúžok sa pri dotiahnutí ani odskrutkovaní goliera neuvoľní (ľavotočivý čap) | prototyp v5.1 | krúžok zostane pevne v spodnom diele | ⚠️ nepovolil sa, ale ľavotočivý čap sa zakrútil až príliš |
| T19 | Zložená poloha drží na závitovom páse | prototyp v5.1 | diely nie sú rozhegané | ➖ nezaznamenané |
| T20 | Opakované skladanie | prototyp v5.1, opakovane zaskrutkovať a odskrutkovať | závit bez poškodenia, spoj stále tesní | ➖ nezaznamenané |
| T12 | Tesnosť steny | prototyp v5.1, voda na utierke | suchá utierka | ❌ stena presakovala – zhoršenie oproti prvému prototypu (T09) |
| T14 | Celá váza: vysunutie, zloženie, stabilita s vodou | celá váza v5.2, natretá | nepreteká mimo golierika, neprevráti sa | ➖ netestované |

Druhý prototyp: tlač vizuálne dobrá, závity po zakrútení veľmi pevné.
Výsledky T17 a T12 viedli k náteru a golieriku na pätke (v5.2).

### Náter a golierik (v5.2)

| ID | Čo sa overuje | Metóda | Očakávaný výsledok | Výsledok |
| -- | ------------- | ------ | ------------------ | -------- |
| T21 | Tesnosť steny po nátere | natretý prototyp, cez noc na utierke | suchá stena | ➖ netestované |
| T22 | Tesnosť spojov po nátere | natretý prototyp, golier ruka-tesno, cez noc | suchý spoj | ➖ netestované |
| T23 | Golierik zachytí presak | prototyp v5.2 s vodou na utierke | mimo golierika sucho | ➖ netestované |
| T24 | Golierik neprekáža pri skladaní | prototyp v5.2, zložená poloha; `assert` v modeli | horný diel sa zmestí, dá sa uchopiť | ➖ netestované (model: medzera 4,7 mm) |

Prototyp v5.2 ani celá váza neboli vytlačené – testy T14 a T21–T24
neprebehli.

## 🧪 Postup testu tesnosti (v5.1)

Test prebieha v dvoch krokoch, aby sa dalo určiť, **ktorá časť** tečie.

**Krok 1 – závit čapu a stena.** Spodný diel so zaskrutkovaným krúžkom
(horný diel zasunutý dole, nenaskrutkovaný):

1. Krúžok zaskrutkovať na doraz **proti smeru hodinových ručičiek** –
   čap je ľavotočivý. Prototyp v5.1 bol bez teflónovej pásky.
2. Naplniť vodou po okraj krúžku a postaviť na suchú papierovú utierku.
3. Mokré miesto pri krúžku → závit čapu. Mokrá stena alebo dno →
   pórovitá stena ([K863003](../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)).

**Krok 2 – spoj s výstupkom.**

1. Horný diel vytiahnuť hore a naskrutkovať na krúžok ruka-tesno.
2. Naplniť vodou a nechať na utierke – závit čapu a stena sú overené
   v kroku 1, takže presak spod goliera ukazuje na tesniaci výstupok.

![Prototyp v5 v plnej veľkosti – poloha na tlač, skladanie, rez spoja](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/img/03-prototyp-v5-plna-velkost.png)

## 📊 Výsledky druhého prototypu (v5.1)

![Druhý prototyp (v5.1) vo vysunutej polohe – horný diel naskrutkovaný golierom na krúžok, dole spodný diel so závitovým pásom a doskou](../../../../../knifes/K863008-druhy-prototyp-v5-1/img/04-foto-vysunuty-z-boku.jpg)

![Nákres prototypu v5.1 – ľavotočivý čap, rez spojom s cestami úniku vody a výsledok testu](../../../../../knifes/K863008-druhy-prototyp-v5-1/img/01-prototyp-v5-1-nakres.png)

Druhý prototyp (v5.1, plná veľkosť) bol vytlačený kvalitne a závity
po zakrútení pevne držali. **Vodu však neudržal** – spoje netesnili,
ľavotočivý čap sa zakrútil až príliš a na rozdiel od prvého prototypu
**presakovala aj stena**. Ako riešenie sa javí náter, čiastočnou
mitigáciou je golierik na pätke (v5.2).
Detail: [K863008](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md),
[K863009](../../../../../knifes/K863009-vaza-v5-2-golierik/index.md).

## 📊 Výsledky prvého prototypu (bajonet)

![Prvý prototyp – spodný diel s krúžkom a horný diel s golierom](../../../../../knifes/K863005-prvy-prototyp-spoja/img/01-prototyp-diely.jpg)

Prvý vytlačený prototyp (zmenšená mierka, jeden filament, bez tesnenia
v bajonetovom spoji) potvrdil, že **závit tesní**, **stena pri krátkom
teste nepresakuje** a **bajonetový spoj bez tesnenia presakuje**.
Bajonet sa kvôli defektu kolíkov najprv nedal zamknúť, po ich orezaní
nožíkom funguje.
Detail: [K863005](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md).

## 🎯 Kritériá prijatia

Spoj v5.1 **neprešiel** T17 a T12. Spoj v5.2 je prijatý, keď prejdú
**T16, T19 a T21 až T24**. Celá váza je prijatá po **T14**. Cieľové hodnoty sú v
[Measures](../01.D1-Management/04.Decisions/05.Measures/index.md),
požiadavky v [Goals & Expectations](../01.D1-Management/01.Goals-Expectation/index.md).

## 🔗 Súvisiace

- [K863009 – revízia v5.2, golierik](../../../../../knifes/K863009-vaza-v5-2-golierik/index.md)
- [K863008 – druhý vytlačený prototyp](../../../../../knifes/K863008-druhy-prototyp-v5-1/index.md)
- [K863007 – revízia v5.1](../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md)
- [K863006 – návrh v5](../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md)
- [K863005 – prvý vytlačený prototyp](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)
- [K863004 – návrh v4 a testovacia sada](../../../../../knifes/K863004-vaza-prototyp/index.md)
- [K863003 – vodotesnosť 3D tlače](../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)
- [D7 – Lessons Learned](../07.D7-LessonLearned/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
