#!/usr/bin/env python3
# Export STL v5.2 bez OpenSCAD: STL v5.1 + golierik (+ zväčšená doska prototypu).
# Rozmery zodpovedajú vaza_v5_zavit.scad (rim_h=8, rim_w=3, rim_gap=4, $fn=120).
# Spustenie (pip install trimesh manifold3d), z priečinka prototyp-v5.2:
#   python3 golierik_stl.py ../prototyp-v5.1/stl/vaza/v5_vaza_1_spodok.stl \
#     ../prototyp-v5.1/stl/prototyp/v5_plny_prototyp_1_spodok.stl \
#     stl/vaza/v5_vaza_1_spodok.stl stl/prototyp/v5_plny_prototyp_1_spodok.stl
# Rovnaký výsledok dá OpenSCAD: -D 'part="bottom"' / 'part="test_lower"'.
import sys, numpy as np, trimesh, manifold3d as m3
FN = 120
def load(p):
    t = trimesh.load(p, process=True); t.merge_vertices()
    return m3.Manifold(m3.Mesh(vert_properties=np.asarray(t.vertices, np.float32), tri_verts=np.asarray(t.faces, np.uint32)))
def cyl(r, h, z0=0.0):
    return m3.Manifold.cylinder(h, r, r, FN).translate((0, 0, z0))
def ring(ro, ri, h, z0):
    return cyl(ro, h, z0) - cyl(ri, h + 2, z0 - 1)
def save(man, p):
    mesh = man.to_mesh()
    v = np.asarray(mesh.vert_properties)[:, :3]; f = np.asarray(mesh.tri_verts)
    t = trimesh.Trimesh(v, f, process=True)
    t.export(p)
    print(p.split('/')[-1], 'faces', len(f), 'watertight', t.is_watertight, 'vol %.0f' % man.volume(), 'bounds', t.bounds.round(2).tolist())
rim_h, rim_w, rim_gap = 8, 3, 4
wall = 2.4
src_vase, src_proto, out_vase, out_proto = sys.argv[1:5]
# váza: golierik r_out = foot_r - 1.5 = 56.5, z0 = foot_h = 5
a = load(src_vase); print('v5.1 vaza vol %.0f' % a.volume())
save(a + ring(56.5, 56.5 - rim_w, rim_h, 5.0), out_vase)
# prototyp: test_R = 36, Rup = 42.4, test_base_r = 42.4 + 4 + 3 = 49.4, test_base_h = 2
b = load(src_proto); print('v5.1 proto vol %.0f' % b.volume())
tbr = 42.4 + rim_gap + rim_w   # Rup(36) = 42.4
save(b + cyl(tbr, 2.0) + ring(tbr, tbr - rim_w, rim_h, 2.0), out_proto)
