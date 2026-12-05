// =============================================================
//  Teleskopická váza v5.2 – ZÁVITOVÉ SPOJE, bez gumy, GOLIERIK NA PÄTKE
//  SMVIT projekt, parametrický model (OpenSCAD 2021+)
//
//  Spodok (najužší, s dnom a pätkou) -> stred -> vrch (najširší).
//  Vyšší segment sa nasúva zvonka na nižší.
//
//  Spoj (vysunuté):
//   - do vrchu nižšieho segmentu je zaskrutkovaný KRÚŽOK
//     (čap so závitom dole, vonkajší závit pre golier, príruba hore),
//   - golier na spodku vyššieho segmentu má vnútorný závit;
//     zdola sa naskrutkuje na krúžok (2–3 otáčky), kým jeho horné
//     čelo nedosadne na TESNIACI VÝSTUPOK pod prírubou
//     (plast na plast, princíp uzáveru PET fľaše).
//
//  Zložené:
//   - nad pätkou spodku je krátky závitový pás, na ktorý sa golier
//     stredu zaskrutkuje (1–2 otáčky) -> váza nie je rozheganá,
//   - golier vrchu sa zaskrutkuje na rovnaký pás na spodku stredu.
//
//  Závity: lichobežníkové 45°, stúpanie 3 mm.
//   - golier/krúžok a golier/pás: PRAVOTOČIVÉ (bežné otáčanie)
//   - čap krúžku do segmentu: ĽAVOTOČIVÝ – krúžok sa zaskrutkuje raz
//     a dotiahnutie goliera ho tým dotiahne, namiesto aby ho povolilo.
//
//  v5.2: GOLIERIK na pätke spodku (a na doske prototypu) – nízka stena
//   po obvode, ktorá zachytí vodu presakujúcu spojmi alebo stenou.
//   Najširší segment je hore, kvapky preto padajú dovnútra golierika.
//   Mení sa len spodok (bottom) a spodný diel prototypu (test_lower).
// =============================================================

/* [Zobrazenie] */
// assembly, section, collapsed_section, bottom, middle, top, ring_bottom, ring_middle, test_lower, test_ring, test_upper, test_locked, test_collapsed, test_locked_section, test_collapsed_section
part = "assembly";
extended = true;
print_ready = true;       // krúžky otočené prírubou dole

/* [Váza] */
R1      = 36;    // vonkajší polomer spodku
H1      = 49;    // výška spodku
H2      = 68;    // výška stredu
H3      = 80;    // výška vrchu
foot_r  = 58;
foot_h  = 5;

/* [Prototyp – spoj spodok/stred v plnej veľkosti] */
test_R  = R1;    // = spodok vázy (Ø 72 mm); 15 = zmenšený prototyp Ø 30
TH      = 24;    // výška test_lower
TU      = 36;    // výška test_upper
test_base_h = 2;

/* [Spoločné] */
wall    = 2.4;
floor_t = 3;

/* [Závit] */
pitch   = 3;      // stúpanie -> 3 mm na otáčku
t_d     = 1.2;    // hĺbka profilu (45° boky)
t_crest = 0.3;    // šírka vrcholu
tc      = 0.35;   // radiálna vôľa závitu (doladiť testom!)
collar_T = 9;     // výška goliera = dĺžka vnútorného závitu (3 otáčky)
band_h  = 6;      // závitový pás pre zložený stav (2 otáčky)
spig_L  = 8;      // čap krúžku (závit do nižšieho segmentu)
spig_band = 9;    // výška pásu s vnútorným závitom pre čap

/* [Príruba a tesnenie] */
fl_z    = 9.5;    // spodok príruby nad čelom nižšieho segmentu
fl_t    = 2.5;    // hrúbka príruby
bead_h  = 0.5;    // tesniaci výstupok – výška
bead_w  = 1.0;    // tesniaci výstupok – šírka pri základni

/* [Dekorácia vrchu] */
decoration_on = true;
hearts_count = 9;
heart_size = 20;
heart_z = 0.55;
relief = 1.5;

/* [Golierik na pätke – zachytenie presaku (v5.2)] */
rim_on  = true;
rim_h   = 8;     // výška golierika nad pätkou
rim_w   = 3;     // hrúbka steny golierika
rim_gap = 4;     // min. medzera k najširšiemu segmentu (zložená poloha)

/* [Farby – len zobrazenie] */
c_low  = "SteelBlue";
c_up   = "MediumSeaGreen";
c_top  = "AliceBlue";
c_ring = "DarkOrange";
c_deco = "Crimson";

$fn = 120;
TN = 180;         // body profilu závitu po obvode

// ---------- odvodené rozmery spoja (Rl = polomer nižšieho segmentu) ----------
function t_root(Rl)  = Rl + 0.1;                 // koreň vonk. závitu krúžku/pásu
function t_top(Rl)   = t_root(Rl) + t_d;         // vrchol vonk. závitu
function c_min(Rl)   = t_root(Rl) + tc;          // vnútro goliera (vrchol vnút. závitu)
function c_max(Rl)   = t_top(Rl) + tc;           // koreň vnút. závitu
function bead_r(Rl)  = c_max(Rl) + 0.9;
function r_fl(Rl)    = c_max(Rl) + 2.0;          // príruba
function rb(Rl)      = r_fl(Rl) + 0.35;          // vŕtanie vyššieho segmentu
function Rup(Rl)     = rb(Rl) + wall;            // vonkajší polomer vyššieho
function s_root(Rl)  = Rl - 3.15;                // čap krúžku – koreň závitu
function s_in(Rl)    = s_root(Rl) - 1.6;         // otvor krúžku
ring_top = fl_z + fl_t;

R2 = Rup(R1);
R3 = Rup(R2);
ext_h = H1 + H2 + H3;
// doska prototypu: s golierikom sa rozšíri, aby sa doň zmestil horný diel
test_base_r = rim_on ? Rup(test_R) + rim_gap + rim_w : Rup(test_R) + 2;
col_h = foot_h + H3;

echo(str("Spodok OD=", 2*R1, "  Stred OD=", 2*R2, "  Vrch OD=", 2*R3));
echo(str("Vrch ID=", 2*rb(R2), " mm (limit 100)"));
echo(str("Vyska vysunuta=", ext_h, " mm, zlozena=", col_h, " mm"));
echo(str("Prototyp: test_lower OD=", 2*test_R, ", test_upper OD=", 2*Rup(test_R),
         ", otvor kruzku=", 2*s_in(test_R)));
if (rim_on) echo(str("Golierik vaza: D=", 2*(foot_r - 1.5 - rim_w), "/", 2*(foot_r - 1.5),
         " mm, vyska ", rim_h, " mm; prototyp: doska D=", 2*test_base_r));
assert(2*rb(R2) <= 100, "Vnutorny priemer vrchu > 100 mm");
assert(ext_h <= 200, "Vysunuta vyska > 200 mm");
assert(H2 >= H1 + ring_top + spig_band + 2 - foot_h, "Stred prilis nizky na zlozenie");
assert(H3 >= H2 + ring_top, "Vrch prilis nizky na zlozenie");
assert(fl_z - bead_h <= collar_T + 0.01, "Golier nedosiahne tesnenie");

// ---------- závit ----------
// profil po osi (0..pitch): koreň, nábeh 45°, vrchol, zostup 45°
function prof(u) =
    let(w = (pitch - 2*t_d - t_crest), v = u - floor(u / pitch) * pitch)
    v < w ? 0 :
    v < w + t_d ? v - w :
    v < w + t_d + t_crest ? t_d :
    v < w + 2*t_d + t_crest ? t_d - (v - w - t_d - t_crest) : 0;

// závitové teleso: koreň r0 (+ vôľa c), dĺžka L, z0 = poloha, zref = referenčná rovina fázy
module thread(r0, L, z0 = 0, zref = 0, c = 0)
    translate([0, 0, z0]) rotate([0, 0, 360 * (z0 - zref) / pitch])
        linear_extrude(height = L, twist = -360 * L / pitch, slices = ceil(L / pitch * 36), convexity = 10)
            polygon([for (i = [0 : TN - 1]) let(a = i * 360 / TN)
                (r0 + c + prof(a / 360 * pitch)) * [cos(a), sin(a)]]);

module ring_shape(ro, ri, h) difference() {
    cylinder(r = ro, h = h);
    translate([0, 0, -1]) cylinder(r = ri, h = h + 2);
}

// GOLIERIK (v5.2): vonkajší polomer r_out, spodok v z0, r_seg = najširší segment nad pätkou
module foot_rim(r_out, z0, r_seg) {
    if (rim_on) {
        assert(r_out - rim_w >= r_seg + rim_gap - 0.01, "Golierik zasahuje do segmentu v zlozenej polohe");
        translate([0, 0, z0]) ring_shape(r_out, r_out - rim_w, rim_h);
    }
}

// vonkajší závitový pás (zložený stav): na valci Rl, od z0, výška band_h, fáza k zref
module ext_band(Rl, z0, zref) intersection() {
    thread(t_root(Rl), band_h, z0, zref);
    // zrazenie vrchu pásu (nábeh pre golier zhora)
    translate([0, 0, z0]) cylinder(r1 = t_root(Rl) + band_h, r2 = t_root(Rl), h = band_h);
}

// pás s vnútorným závitom pre čap krúžku na vrchu nižšieho segmentu (h = horný okraj)
module spigot_band(Rl, rbore, h) {
    hole_min = s_root(Rl) + tc;
    difference() {
        union() {
            translate([0, 0, h - spig_band]) ring_shape(Rl, 1, spig_band);
            d = rbore - hole_min;
            if (d > 0) translate([0, 0, h - spig_band - d]) difference() {
                cylinder(r = Rl - 0.01, h = d);
                translate([0, 0, -0.01]) cylinder(r1 = rbore, r2 = rbore - d, h = d + 0.02);
            }
        }
        mirror([1, 0, 0]) thread(s_root(Rl), spig_band + 1, h - spig_band - 0.01, h, tc);   // ĽAVOTOČIVÝ
        translate([0, 0, h - 0.8]) cylinder(r1 = hole_min, r2 = hole_min + 1, h = 0.81);
    }
}

// KRÚŽOK: čap dole (z<0), telo s vonkajším závitom pre golier, príruba s tesniacim výstupkom
module thread_ring(Rl) {
    si = s_in(Rl);
    difference() {
        union() {
            // čap
            intersection() {
                mirror([1, 0, 0]) thread(s_root(Rl), spig_L, -spig_L, 0);   // ĽAVOTOČIVÝ
                translate([0, 0, -spig_L]) cylinder(r1 = s_root(Rl) + 0.4, r2 = s_root(Rl) + t_d + 4, h = spig_L);
            }
            // telo + vonkajší závit pre golier (končí 1 mm pod prírubou)
            cylinder(r = t_root(Rl), h = fl_z);
            intersection() {
                thread(t_root(Rl), fl_z - 1, 0, 0);
                cylinder(r1 = t_root(Rl) + 0.6, r2 = t_root(Rl) + 0.6 + fl_z, h = fl_z);   // nábeh zdola
            }
            // príruba
            translate([0, 0, fl_z]) cylinder(r = r_fl(Rl), h = fl_t);
            // tesniaci výstupok (V-profil) pod prírubou
            translate([0, 0, fl_z - bead_h]) rotate_extrude()
                polygon([[bead_r(Rl), 0], [bead_r(Rl) - bead_w / 2, bead_h + 0.01], [bead_r(Rl) + bead_w / 2, bead_h + 0.01]]);
        }
        translate([0, 0, -spig_L - 1]) cylinder(r = si, h = spig_L + ring_top + 2);
        translate([0, 0, -spig_L - 0.01]) cylinder(r1 = si + 0.8, r2 = si, h = 0.8);
    }
}

// vyšší segment: golier s vnútorným závitom (z 0..collar_T), telo s vŕtaním rb
module upper_segment(Rl, h, top_band = false, base_band = false) {
    R = Rup(Rl);
    difference() {
        union() {
            ring_shape(R, rb(Rl), top_band ? h - spig_band : h);
            cylinder(r = R, h = collar_T);
            if (base_band) ext_band(R, 0, 0);
        }
        translate([0, 0, -1]) cylinder(r = c_min(Rl), h = collar_T + 2);
        thread(t_root(Rl), collar_T + 0.02, -0.01, 0, tc);
        // nábeh závitu zdola
        translate([0, 0, -0.01]) cylinder(r1 = c_max(Rl) + 0.6, r2 = c_min(Rl), h = c_max(Rl) + 0.6 - c_min(Rl));
    }
    if (top_band) spigot_band(R, rb(Rl), h);
}

// ---------- dekorácia ----------
module heart2d(s) translate([0, -s * 0.12]) rotate(-45) union() {
    square(s * 0.55, center = true);
    translate([-s * 0.275, 0]) circle(d = s * 0.55);
    translate([0, s * 0.275]) circle(d = s * 0.55);
}
module decoration(R, h) intersection() {
    translate([0, 0, 1]) ring_shape(R + relief, R - 1, h - 2);
    union() for (k = [0 : hearts_count - 1]) rotate([0, 0, k * 360 / hearts_count])
        translate([R - 1.5, 0, h * heart_z]) rotate([90, 0, 90])
            linear_extrude(relief + 3) heart2d(heart_size);
}

// ---------- diely vázy ----------
module bottom() {
    rbore = R1 - wall;
    difference() {
        union() {
            cylinder(r = R1, h = H1 - spig_band);
            cylinder(r1 = foot_r, r2 = foot_r - 1.5, h = foot_h);
            ext_band(R1, foot_h, foot_h);
        }
        translate([0, 0, floor_t]) cylinder(r = rbore, h = H1);
    }
    spigot_band(R1, rbore, H1);
    foot_rim(foot_r - 1.5, foot_h, R3);   // golierik Ø 107 / 113 mm
}
module middle() upper_segment(R1, H2, top_band = true, base_band = true);
module top() {
    upper_segment(R2, H3);
    if (decoration_on) color(c_deco) decoration(R3, H3);
}
module ring_bottom() thread_ring(R1);
module ring_middle() thread_ring(R2);

// ---------- prototyp (zmenšený, skutočné vôle) ----------
module test_lower() {
    rbore = test_R - wall;
    difference() {
        union() {
            cylinder(r = test_R, h = TH - spig_band);
            cylinder(r = test_base_r, h = test_base_h);
            ext_band(test_R, test_base_h, test_base_h);
        }
        translate([0, 0, floor_t]) cylinder(r = rbore, h = TH);
    }
    spigot_band(test_R, rbore, TH);
    foot_rim(test_base_r, test_base_h, Rup(test_R));
}
module test_ring() thread_ring(test_R);
module test_upper() upper_segment(test_R, TU);

// ---------- zostavy ----------
module assembly(ext = extended) {
    zm = ext ? H1 : foot_h;
    zt = ext ? zm + H2 : foot_h;
    color(c_low) bottom();
    color(c_ring) translate([0, 0, H1]) ring_bottom();
    color(c_up) translate([0, 0, zm]) middle();
    color(c_ring) translate([0, 0, zm + H2]) ring_middle();
    translate([0, 0, zt]) { color(c_top) upper_segment(R2, H3); if (decoration_on) color(c_deco) decoration(R3, H3); }
}
module test_set(ext) {
    color(c_low) test_lower();
    color(c_ring) translate([0, 0, TH]) test_ring();
    color(c_up) translate([0, 0, ext ? TH : test_base_h]) test_upper();
}

module cut() difference() { children(); translate([0, -300, -50]) cube([600, 600, 600]); }
module flip(h) if (print_ready) translate([0, 0, h]) rotate([180, 0, 0]) children(); else children();

if (part == "assembly") assembly();
else if (part == "section") cut() assembly(true);
else if (part == "collapsed_section") cut() assembly(false);
else if (part == "bottom") bottom();
else if (part == "middle") middle();
else if (part == "top") top();
else if (part == "ring_bottom") flip(ring_top) ring_bottom();
else if (part == "ring_middle") flip(ring_top) ring_middle();
else if (part == "test_lower") test_lower();
else if (part == "test_ring") flip(ring_top) test_ring();
else if (part == "test_upper") test_upper();
else if (part == "test_locked") test_set(true);
else if (part == "test_collapsed") test_set(false);
else if (part == "test_locked_section") cut() test_set(true);
else if (part == "test_collapsed_section") cut() test_set(false);
