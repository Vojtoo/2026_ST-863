---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-10-20T13:28:03.605033+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: ""


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript

# Unikátne UUID – generuje skript
guid: "601d6be4-8c00-4ae2-9090-88a4317bee32"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "sthdf"

# Názov zápisu – dopĺňa používateľ
title: "04.Risks"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Riziká projektu – pravdepodobnosť, dopad, opatrenia a súvisiace testy; naplnené a uzavreté riziká."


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

# Risks

| # | Riziko | Pravdepodobnosť | Dopad | Opatrenie | Test |
| - | ------ | --------------- | ----- | --------- | ---- |
| 1 | Tesniaci výstupok plast na plast netesní | **nastalo** – prototyp v5.1 (T17 ❌) | váza neudrží vodu | náter, golierik na pätke (v5.2); ďalej upraviť `bead_h` alebo tenká plochá podložka pod prírubu (princíp v4) | T22, T23 |
| 2 | Vôľa závitu `tc` nesedí na tlačiareň | stredná | golier drhne a neviazne, alebo spoj tesní slabo | prototyp v plnej veľkosti, doladenie `tc` (0,35 mm) | T16 |
| 3 | Krúžok sa pri odskrutkovaní goliera uvoľní | nízka – na prototype v5.1 sa nepovolil | krúžok sa vytočí, spoj netesní | teflónová páska, v núdzi lepidlo | T18 |
| 4 | Stena výtlačku presakuje | **nastalo** – prototyp v5.1 (T12 ❌) | váza neudrží vodu | náter dichtol AM Hydro, golierik na pätke; záloha: dvojstenná stena ([K863003](../../../../../../../knifes/K863003-vodotesnost-3d-tlace/index.md)) | T21, T23 |
| 5 | Opotrebenie závitu opakovaným skladaním | nízka | spoj drží a tesní horšie | PETG, lichobežníkový profil, test opakovaného skladania | T20 |
| 6 | Malé rezervy výšok pri zložení (0–1 mm) | nízka | váza sa po úprave výšok nedá úplne zložiť | `assert` v modeli, kontrola po každej zmene výšok | – |
| 7 | Naplnená váza je ťažká hore | stredná | prevrátenie | pätka Ø 116 mm s výplňou 50–100 % | T14 |
| 8 | Nedostatok zdrojov (tlačiareň, materiál, prípravok) | stredná | oneskorenie prototypu | [Call to action v pitchi](../../../../../students/pitch-presentation/index.md) | – |
| 9 | Krúžok sa pri montáži skrutkuje zlým smerom | stredná | poškodený závit čapu | upozorniť v návode – ľavotočivý, proti smeru hodinových ručičiek | – |
| 10 | Ľavotočivý čap sa pri doťahovaní goliera zakrúti až príliš | **nastalo** – prototyp v5.1 (T18 ⚠️) | krúžok sa zakrúti hlbšie, než treba | golier doťahovať len ruka-tesno | T18, T20 |
| 11 | Náter zmení vôľu závitu alebo hrot výstupku | stredná | golier drhne, spoj tesní horšie | závity a výstupok natierať opatrne alebo vynechať | T16, T22 |
| 12 | Voda v miske golierika pretečie alebo zostane stáť | nízka | mokrý stôl, stojatá voda | miska zachytí pomalý presak (≈ 30–40 ml); vodu vyliať, misku natrieť | T23 |

## ✔️ Uzavreté riziká

| Riziko | Ako sa uzavrelo |
| ------ | --------------- |
| Dotiahnutie goliera povoľuje krúžok (v5, dva pravotočivé závity) | v5.1 – ľavotočivý čap krúžku |
| Defekty kolíkov bajonetu z tlače | v5 nemá kolíky, tlačí sa bez podpier |
| Zmenšený prototyp nepredpovie správanie 1:1 | prototyp v5 je v plnej veľkosti |
| Plochá podložka netesní alebo sa zle vyreže | v5 nemá podložku |
| Nedostupné O-krúžky presného rozmeru | od v4 bez O-krúžkov |

Testy: [D6 – Verification & Testing](../../../06.D6-Verification-Testing/index.md)

---
**Navigation:** [⬆️ Up](../index.md) · [🏠 Home](../../../index.md)
