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
modified: "2026-12-01 12:44"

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
| 1. Kontroly v modeli | limity rozmerov a vzťahy medzi parametrami (`assert` v OpenSCAD) | `teleskopicka_vaza.scad` (v4) |
| 2. Výpočet a kolízny test geometrie | vôle, prienik dielov počas celého pootočenia bajonetu, tlačiteľnosť | [K863004](../../../../../knifes/K863004-vaza-prototyp/index.md) – kapitola 8 |
| 3. Fyzický prototyp | tesnosť závitu, bajonetového spoja a steny, chod bajonetu | [K863005](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md) |

## ✅ Testovacie prípady

| ID | Čo sa overuje | Metóda | Očakávaný výsledok | Výsledok |
| -- | ------------- | ------ | ------------------ | -------- |
| T01 | Vnútorný priemer vrchu najviac 100 mm | `assert` v modeli | model sa vygeneruje bez chyby | ✅ 98,8 mm |
| T02 | Výška vysunutej vázy najviac 200 mm | výpočet v modeli (`echo`) | najviac 200 mm | ✅ 192 mm |
| T03 | Váza sa dá úplne zložiť | `assert` v modeli | bez chyby | ✅ zložená 86 mm |
| T04 | Poistka bajonetu sa dá prepnúť | kolízny test, `assert(bump_h < lock_gap)` | plast nenarazí na plast | ❌ → ✅ medzera golier/príruba zväčšená z 0,2 na 0,4 mm |
| T05 | Diely sa neprekrývajú v zamknutej polohe ani počas pootočenia (po 1°) | kolízny test geometrie | nulový prienik objemov | ✅ po oprave T04 |
| T06 | Funkčné plochy nie sú pri tlači previs | kontrola orientácie dielov | strop L-drážky bez previsu | ❌ → ✅ segmenty s golierom sa tlačia hore nohami |
| T07 | Tesnosť závitu krúžok ↔ spodný diel | prototyp 1, voda | netečie | ✅ |
| T08 | Tesnosť bajonetového spoja | prototyp 1, voda | netečie | ❌ presakuje – prototyp nemal drážku na tesnenie; potvrdzuje potrebu podložky z v4 |
| T09 | Tesnosť steny výtlačku – krátkodobo | prototyp 1, voda | bez presaku | ✅ |
| T10 | Kolíky a chod bajonetu | prototyp 1, zloženie rukou | zamkne sa bez náradia | ⚠️ defekt kolíkov (tlač bez podpier), po orezaní nožíkom funkčné |
| T11 | Tesnosť bajonetového spoja **s podložkou**, mierka 1:1 | testovacia sada v4, voda | suchá utierka | ⏳ |
| T12 | Tesnosť steny – dlhodobo | testovacia sada v4, cez noc na utierke | suchá utierka | ⏳ |
| T13 | Krúžok sa pri odomykaní neodkrúca | testovacia sada v4, opakované zamknutie a odomknutie | krúžok zostane dotiahnutý | ⏳ |
| T14 | Celá váza: vysunutie, zamknutie, stabilita s vodou | celá váza v4 | nepreteká, neprevráti sa | ⏳ |

## 🧪 Postup testu tesnosti

Test prebieha v dvoch krokoch, aby sa dalo určiť, **ktorá časť** tečie.

**Krok 1 – závit a stena.** Spodný diel so zaskrutkovaným krúžkom
(bez horného dielu):

1. Na závit krúžku namotať teflónovú pásku, krúžok dotiahnuť na doraz.
2. Naplniť vodou po okraj krúžku a postaviť na suchú papierovú utierku.
3. Mokré miesto pri spoji krúžku → závit. Mokrá stena alebo dno →
   pórovitá stena ([K863003](../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)).

**Krok 2 – bajonetový spoj.** Celá testovacia sada:

1. Horný diel nasunúť na spodný, podložku vložiť do lôžka pod prírubou
   krúžku.
2. Krúžok vložiť cez otvor a zaskrutkovať na doraz.
3. Horný diel vytiahnuť hore a pootočiť o 30° až za poistku.
4. Naplniť vodou a nechať na utierke – v kroku 1 sú závit a stena už
   overené, takže presak teraz ukazuje na podložku.

## 📊 Výsledky prvého prototypu

![Prvý prototyp – spodný diel s krúžkom a horný diel s golierom](../../../../../knifes/K863005-prvy-prototyp-spoja/img/01-prototyp-diely.jpg)

Prvý vytlačený prototyp (zmenšená mierka, jeden filament, bez tesnenia
v bajonetovom spoji) potvrdil, že **závit tesní**, **stena pri krátkom
teste nepresakuje** a **bajonetový spoj bez tesnenia presakuje**.
Kolíky mali defekt z tlače bez podpier, po orezaní nožíkom bajonet
funguje. Detail: [K863005](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md).

Výsledky zo zmenšeného prototypu platia pre princíp, nie pre vôle –
preto testy T11–T13 prebehnú na sade v mierke 1:1.

## 🎯 Kritériá prijatia

Spoj je prijatý, keď prejdú **T11, T12 a T13**. Celá váza je prijatá
po **T14**. Cieľové hodnoty sú v [Measures](../01.D1-Management/04.Decisions/05.Measures/index.md),
požiadavky v [Goals & Expectations](../01.D1-Management/01.Goals-Expectation/index.md).

## 🔗 Súvisiace

- [K863004 – návrh v4 a testovacia sada](../../../../../knifes/K863004-vaza-prototyp/index.md)
- [K863005 – prvý vytlačený prototyp](../../../../../knifes/K863005-prvy-prototyp-spoja/index.md)
- [K863003 – vodotesnosť 3D tlače](../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)
- [D7 – Lessons Learned](../07.D7-LessonLearned/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../index.md)
