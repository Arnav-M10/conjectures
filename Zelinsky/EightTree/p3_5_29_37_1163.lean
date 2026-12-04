import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1163_c0
import Zelinsky.EightLeaf.p3_5_29_37_1163_c1
import Zelinsky.EightLeaf.p3_5_29_37_1163_c2
import Zelinsky.EightLeaf.p3_5_29_37_1163_c3
import Zelinsky.EightLeaf.p3_5_29_37_1163_c4
import Zelinsky.EightLeaf.p3_5_29_37_1163_c5
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1164 : RangeClosed 18718485 18740736 1164 1420 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1164) (by decide +kernel) low (show t<1164+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<1164+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409]
  have eqn : keys 18718485 18740736 1164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1420 : RangeClosed 18718485 18740736 1420 1676 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1420) (by decide +kernel) low (show t<1420+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<1420+ds.length from high) mark need
  let rows : List ℕ := [1423, 1427, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1579, 1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637, 1657, 1663, 1667, 1669]
  have eqn : keys 18718485 18740736 1420 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1676 : RangeClosed 18718485 18740736 1676 1932 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1676) (by decide +kernel) low (show t<1676+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<1676+ds.length from high) mark need
  let rows : List ℕ := [1693, 1697, 1699, 1709, 1723, 1733, 1747, 1753, 1759, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1877, 1879, 1889, 1907, 1913]
  have eqn : keys 18718485 18740736 1676 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1932 : RangeClosed 18718485 18740736 1932 2188 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 29, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 13, 2, 41, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1932) (by decide +kernel) low (show t<1932+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<1932+ds.length from high) mark need
  let rows : List ℕ := [1933, 1949, 1979, 1987, 1993, 1997, 2003, 2017, 2027, 2029, 2039, 2053, 2063, 2069, 2083, 2087, 2099, 2113, 2129, 2137, 2143, 2153, 2179]
  have eqn : keys 18718485 18740736 1932 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2188 : RangeClosed 18718485 18740736 2188 2444 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 7, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 13, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 41, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2188) (by decide +kernel) low (show t<2188+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<2188+ds.length from high) mark need
  let rows : List ℕ := [2203, 2207, 2213, 2237, 2239, 2243, 2267, 2269, 2273, 2287, 2293, 2297, 2309, 2333, 2339, 2347, 2357, 2377, 2383, 2389, 2393, 2399, 2417, 2423]
  have eqn : keys 18718485 18740736 2188 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2444 : RangeClosed 18718485 18740736 2444 2526 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 13, 2, 5, 2, 3, 2, 19, 2, 47, 2, 3, 2, 5, 2, 11, 2, 3, 2, 41, 2, 0, 2, 3, 2, 23, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2444) (by decide +kernel) low (show t<2444+ds.length from high) hp
  have mem := key_mem (C := 18718485) (D := 18740736) low (show t<2444+ds.length from high) mark need
  let rows : List ℕ := [2447, 2459, 2467, 2473, 2477, 2503]
  have eqn : keys 18718485 18740736 2444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18718485 18740736 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.r2503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1163) : False := by
  have high : p 5 < 2526 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2526 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1163, 2526, 2526, 2526]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2526) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 18718485*p 5 < 18740736*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 18718485) (D := 18740736) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join box1164 box1420) box1676) box1932) box2188) box2444)
end Zelinsky.Eight
