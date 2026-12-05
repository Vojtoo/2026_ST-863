---
# 🧩 Versioning – systém dopĺňa automaticky
fm_version: "1.0.1"

# Dátum buildu – generuje skript
fm_build: "2026-12-05T14:09:14.178868+00:00"

# Poznámka k verzii – voliteľné
fm_version_comment: "Návrh v5.2 – golierik na pätke spodku a na doske prototypu"


# 🆔 IDENTITY --------------------------------------------------------

# ID generuje CLI / skript
id: "K863009"

# Unikátne UUID – generuje skript
guid: "88d91b02-35ac-4ac6-a722-ccd27aad5591"


# 🧭 CONTEXT ---------------------------------------------------------

# DAO / doména (knife, sdlc, q12, 7ds...) dopĺňa skript
dao: "knife"

# Názov zápisu – dopĺňa používateľ
title: "K863009 – Teleskopická váza v5.2 – golierik na pätke"

# Krátky popis – dopĺňa používateľ (voliteľné)
description: "Revízia návrhu v5.1: pätka spodku dostane golierik – nízku stenu po obvode, ktorá zachytí vodu presakujúcu spojmi alebo stenou. Mení sa len spodok vázy a spodný diel prototypu, ostatné diely zostávajú z v5.1."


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
  - vodotesnost
  - intermediate


# 🌍 LOCALIZATION -----------------------------------------------------

# Jazyk dokumentu – doplní skript podľa štruktúry
locale: "sk"


# 🕒 LIFECYCLE --------------------------------------------------------

# Dátum vytvorenia – generuje skript
created: "2026-12-05 15:09"

# Dátum poslednej úpravy – dopĺňa človek
modified: "2026-12-05 15:56"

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

# 🥣 Teleskopická váza v5.2 – golierik na pätke

## 🎯 Čo rieši (účel, cieľ)

Druhý vytlačený prototyp
([K863008](../K863008-druhy-prototyp-v5-1/index.md)) ukázal, že návrh
v5.1 vodu neudrží – spoje netesnili a presakovala aj stena. Ako riešenie
sa javí už len **náter** (impregnácia). Ani natretá váza však nemusí byť
úplne tesná.

Verzia v5.2 preto pridáva **čiastočnú mitigáciu**: vodu, ktorá aj tak
pretečie, zachytí **golierik na pätke** skôr, ako sa dostane na stôl.

## 🧩 Ako to rieši (princíp)

Golierik je nízka stena po obvode pätky spodku. Z pätky tak vznikne
miska.

Váza má **obrátenú architektúru** – najširší segment je hore. Voda, ktorá
presiakne stenou alebo spojom, steká po stene k spodnej hrane segmentu
a odtiaľ kvapká zvisle dole. Najširší segment (vrch) má Ø 97,6 mm,
golierik má vnútorný Ø 107 mm – **všetky kvapky dopadnú dovnútra
golierika**.

![Golierik na pätke – kam stečie voda, rez golierikom, pohľad zhora a parametre](../K863008-druhy-prototyp-v5-1/img/02-golierik-na-patke.png)

Mení sa len **spodok vázy** a **spodný diel prototypu**. Krúžky, stred,
vrch aj horný diel prototypu zostávajú rovnaké ako vo v5.1.

## 🧪 Ako to použiť (aplikácia)

1. Vytlačiť spodok vázy a spodný diel prototypu zo
   `prototyp-v5.2/stl/` (kapitola 2).
2. Ostatné diely použiť z v5.1 (`prototyp-v5.1/stl/`).
3. Tlačiť ako doteraz – PETG, bez podpier, spodok pätkou dole. Golierik
   sa vytlačí spolu so spodkom.
4. Diely natrieť impregnáciou, vrátane misky a golierika
   ([K863003](../K863003-vodotesnost-3d-tlace/index.md)).
5. Naplniť vodou a postaviť na suchú papierovú utierku – mimo golierika
   má zostať sucho.

---

## ⚡ Rýchly návod (Top)

| Čo | Hodnota |
|---|---|
| 🥣 Golierik vázy | Ø 107 / 113 mm, výška 8 mm nad pätkou, stena 3 mm |
| 📏 Medzera k vrchu (zložená poloha) | 4,7 mm (min. 4 mm, kontroluje `assert`) |
| 💧 Objem misky | ≈ 4,9 ml na 1 mm – ≈ 29 ml do 6 mm, ≈ 39 ml plná |
| 🧪 Prototyp | doska spodného dielu Ø 98,8 mm (predtým 88,8 mm) s rovnakým golierikom |
| 📐 Rozmery vázy | bez zmeny – 197 / 85 mm, pätka Ø 116 mm |
| 🔧 Parametre | `rim_on`, `rim_h`, `rim_w`, `rim_gap` |
| 🖨️ Tlač | PETG, bez podpier, spolu so spodkom |
| ⚠️ Rozsah | čiastočná mitigácia – zachytí pomalý presak, nie celý obsah vázy (≈ 1 l) |

## 📜 Detailný článok

### 1. Zmena v modeli

Do modelu pribudli štyri parametre a jeden modul:

```scad
/* [Golierik na pätke – zachytenie presaku (v5.2)] */
rim_on  = true;
rim_h   = 8;     // výška golierika nad pätkou
rim_w   = 3;     // hrúbka steny golierika
rim_gap = 4;     // min. medzera k najširšiemu segmentu (zložená poloha)

// GOLIERIK (v5.2): vonkajší polomer r_out, spodok v z0, r_seg = najširší segment nad pätkou
module foot_rim(r_out, z0, r_seg) {
    if (rim_on) {
        assert(r_out - rim_w >= r_seg + rim_gap - 0.01, "Golierik zasahuje do segmentu v zlozenej polohe");
        translate([0, 0, z0]) ring_shape(r_out, r_out - rim_w, rim_h);
    }
}
```

- **Spodok vázy:** `foot_rim(foot_r - 1.5, foot_h, R3)` – golierik sedí
  na hornej hrane pätky (Ø 113 mm), pätka sa nemení.
- **Prototyp:** doska `test_lower` sa s golierikom rozšíri na
  `test_base_r = Rup(test_R) + rim_gap + rim_w` (Ø 98,8 mm), aby sa horný
  diel v zloženej polohe zmestil dovnútra.
- **Kontrola:** `assert` overí, že golierik nezasahuje do najširšieho
  segmentu v zloženej polohe.
- `rim_on = false` vráti model do stavu v5.1.

### 2. Zmeny v súboroch oproti v5.1

| Súbor | Zmena |
|---|---|
| `v5_vaza_1_spodok.stl` | **golierik na pätke** |
| `v5_plny_prototyp_1_spodok.stl` | **doska Ø 98,8 mm s golierikom** |
| `v5_vaza_2_kruzok_spodok.stl` … `v5_vaza_5_vrch.stl` | bez zmeny – z v5.1 |
| `v5_plny_prototyp_2_kruzok.stl`, `v5_plny_prototyp_3_stred.stl` | bez zmeny – z v5.1 |

#### Súbory

Umiestnenie v repozitári: `content/docs/assets/project/prototyp-v5.2/`

- `vaza_v5_zavit.scad` – parametrický model v5.2,
- `stl/vaza/v5_vaza_1_spodok.stl` a
  `stl/prototyp/v5_plny_prototyp_1_spodok.stl` – len zmenené diely,
- `golierik_stl.py` – skript, ktorým boli tieto dva STL vytvorené,
- ostatné STL: `content/docs/assets/project/prototyp-v5.1/stl/`.

| STL v5.2 | Rozmer | Objem materiálu | Zmena oproti v5.1 |
|---|---|---|---|
| spodok vázy | Ø 116 × 49 mm | 76,3 cm³ | + 8,3 cm³ (golierik) |
| spodný diel prototypu | Ø 98,8 × 24 mm | 38,2 cm³ | + 10,2 cm³ (väčšia doska + golierik) |

### 3. Export STL

Dva zmenené STL boli vytvorené skriptom `golierik_stl.py` (Python,
knižnice `trimesh` a `manifold3d`): k STL v5.1 pridá golierik a pri
prototype aj väčšiu dosku. Rozmery sú prevzaté z modelu (`rim_h`,
`rim_w`, `rim_gap`, `$fn = 120`). Prírastok objemu presne zodpovedá
vypočítanému objemu golierika, takže golierik nezasahuje do iných
častí dielu.

Rovnaké diely vyexportuje aj OpenSCAD priamo z modelu:

```bash
cd content/docs/assets/project/prototyp-v5.2
mkdir -p stl/vaza stl/prototyp
openscad -o stl/vaza/v5_vaza_1_spodok.stl -D 'part="bottom"' vaza_v5_zavit.scad
openscad -o stl/prototyp/v5_plny_prototyp_1_spodok.stl -D 'part="test_lower"' vaza_v5_zavit.scad
```

Novšie verzie OpenSCAD (2025+) renderujú závity výrazne rýchlejšie
s prepínačom `--backend=manifold`.

### 4. Čo treba overiť

| Test | Otázka | Ako |
|---|---|---|
| T23 | Zachytí golierik vodu, ktorá presiakne? | prototyp v5.2 s vodou na papierovej utierke – mimo golierika sucho |
| T24 | Neprekáža golierik pri skladaní? | zložená poloha – horný diel sa zmestí dovnútra golierika, dá sa uchopiť |
| T21, T22 | Utesní náter stenu a spoje? | natretý prototyp cez noc na utierke |

Testy sú v [D6 – Verification & Testing](../../sthdf/ST-863-VojtechBabinsky/projects/7ds/06.D6-Verification-Testing/index.md).

## 💡 Tipy a poznámky

- **Keď sa presak nedá úplne zastaviť, treba ho zachytiť.** Golierik
  nerieši príčinu, ale chráni stôl.
- **Obrátená architektúra pomáha.** Najširší segment je hore, takže
  kvapky zo všetkých segmentov padajú do misky.
- **Golierik aj misku natrieť.** Aj tieto steny sú z FDM tlače a môžu
  presakovať.
- **Vodu z misky občas vyliať alebo vysušiť** – stojatá voda nie je
  hygienická.
- **Parameter namiesto novej geometrie.** `rim_on = false` vráti model
  do v5.1, rozmery golierika sa menia číslom.

## ✅ Hodnota / Zhrnutie

Verzia v5.2 je revízia v5.1 s **golierikom na pätke**. Vznikla priamo
z výsledku druhého prototypu: stena aj spoje presakovali, náter nemusí
stačiť, preto sa voda, ktorá pretečie, zachytí v miske. Mení sa len
spodok vázy a spodný diel prototypu, rozmery vázy a spôsob skladania
zostali rovnaké.

**Ďalšie kroky:** vytlačiť spodný diel prototypu v5.2, natrieť diely
a otestovať T21–T24.

<!-- body:start -->

<!-- nav:knifes -->
> [⬅ KNIFES – Prehľad](../knifes_overview/KNIFE_Overview_Blog.md) • [Zoznam](../knifes_overview/KNIFE_Overview_List.md) • [Detaily](../knifes_overview/KNIFE_Overview_Details.md)
---
