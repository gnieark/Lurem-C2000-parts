# Support Guide Dégau  
Reference: Lurem151122110  
Machine: LUREM C2000 (1984)


![apercu](lurem-guige-part2.png)


This part replaces the original jointer fence support component.

⚠️ This is not a direct copy of the original molded/machined part.

The geometry was redesigned:
- Based on functional requirements
- Adapted for additive manufacturing
- Without casting draft constraints
- With improved mechanical logic for 3D printing

---

## 📦 Versions Available

Two variants are provided:

### 1️⃣ Nut-clamped version (M6)

- Designed to use standard M6 nuts
- No threading required in the printed part
- Easier to assemble
- More durable in plastic

Recommended for:
- FDM printing
- PETG / ASA
- Workshop replacement

---

### 2️⃣ Tapped version (M6 threaded)

- Designed to be tapped directly (M6 thread)
- Cleaner appearance
- Fewer external components

Recommended for:
- Nylon / reinforced filament
- SLS / MJF professional printing
- Or machining in aluminum

⚠️ For FDM printing, thread durability may be limited depending on material.

---

## 📁 Files Included

- `*.dxf` – 2D profile
- `*.scad` – OpenSCAD parametric source
- `*.stl` – Ready-to-print mesh

The OpenSCAD file is the authoritative design source.

---

## 🛠 Printing Recommendations

- Infill: 80–100%
- Perimeters: ≥4 walls
- Layer orientation: perpendicular to main clamping stress
- Material: PETG minimum (PLA not recommended)

For heavy use, consider professional SLS printing or aluminum machining.

---

## ⚖️ Disclaimer

This is an independently redesigned replacement part compatible with the LUREM C2000.

It is:
- Not an official spare part
- Not affiliated with Lurem
- Not based on original proprietary CAD data

"LUREM" remains a trademark of its respective owner.

---

## 📐 Notes

If dimensional adjustments are needed, modify the OpenSCAD source rather than the STL.