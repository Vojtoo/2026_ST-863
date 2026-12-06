---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:04.235962+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "76f75870-f124-4698-8027-096300b1337f"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "06.HowTo"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Krátke návody – náter, test tesnosti, montáž prototypu, export STL, nový KNIFE, príprava fotiek."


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
modified: "2026-12-05 16:00"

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

# How To

Krátke návody na úlohy, ktoré sa v projekte opakujú.

## 💧 Otestovať tesnosť spoja

Dvojkrokový postup (najprv závit čapu a stena, potom spoj s výstupkom)
je v [D6 – Verification & Testing](../../06.D6-Verification-Testing/index.md).

## 🧴 Natrieť diely impregnáciou

1. Diely očistiť a odmastiť.
2. Natrieť dichtol AM Hydro štetcom alebo ponorením – povrch má zostať
   mokrý aspoň 5 minút ([K863003](../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)).
3. Natrieť vnútro segmentov, vonkajšiu stenu aj misku golierika.
4. **Závity a tesniaci výstupok** len opatrne alebo vynechať – vôľa
   závitu je 0,35 mm, hrot výstupku 0,5 mm.
5. Nechať vyschnúť a test tesnosti zopakovať (T21–T23).

## 🏺 Zložiť celú vázu

Návod krok za krokom – diely, smer otáčania, zostavenie, vysunutie,
zloženie, rozobratie a problémy – je v
[D5 – Implementation](../../05.D5-Implementation/index.md), sekcia Montáž.

## 🔩 Zložiť prototyp spoja v5.1 a v5.2

1. Spodný diel položiť pätkou dole, horný diel nasunúť zhora.
2. Krúžok vložiť cez otvor a zaskrutkovať do spodného dielu **proti
   smeru hodinových ručičiek** (čap je ľavotočivý), len ruka-tesno.
   Teflónová páska na čape je voliteľná – na prototypoch nebola.
3. **Vysunuté:** horný diel vytiahnuť hore a naskrutkovať na krúžok
   (2–3 otáčky, **len ruka-tesno** – doťahuje aj ľavotočivý čap).
4. **Zložené:** horný diel odskrutkovať, zasunúť dole a naskrutkovať na
   pás nad pätkou (1–2 otáčky).

Obrázkový postup: [K863006](../../../../../../knifes/K863006-vaza-v5-zavitove-spoje/index.md), zmeny vo v5.1:
[K863007](../../../../../../knifes/K863007-vaza-v5-1-lavotocivy-cap/index.md). Postup pre ploché
podložky (v4) je v [K863004](../../../../../../knifes/K863004-vaza-prototyp/index.md).

## 🧱 Vyexportovať diel z modelu

V OpenSCAD nastaviť parameter `part` (napr. `test_ring`), F6 (render),
F7 (export STL). Pri `print_ready = true` sú krúžky otočené prírubou
dole, rovno do polohy na tlač.

Z príkazového riadku:

```bash
openscad -o test_ring.stl -D 'part="test_ring"' vaza_v5_zavit.scad
```

## 📝 Pridať KNIFE a zobraziť ho lokálne

```bash
make knifes-new id=K863010 name=nazov-priecinka title="Názov KNIFE" LOCALE=sk
make SY01-sync-content   # skopíruje content/docs do Docusaurusu, pregeneruje prehľady
make dev                 # http://localhost:3000
```

Do `title` stačí zadať len názov – generátor pred neho doplní ID sám.

## 📷 Pripraviť fotku do dokumentácie

Zmenšiť a odstrániť metadáta (EXIF, GPS z mobilu):

```bash
ffmpeg -i foto.jpg -vf "scale=1200:-2" -map_metadata -1 -q:v 3 img/01-nazov.jpg
```

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../index.md)
