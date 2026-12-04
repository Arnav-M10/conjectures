import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1187_c0
import Zelinsky.EightLeaf.p3_5_29_37_1187_c1
import Zelinsky.EightLeaf.p3_5_29_37_1187_c2
import Zelinsky.EightLeaf.p3_5_29_37_1187_c3
import Zelinsky.EightLeaf.p3_5_29_37_1187_c4
import Zelinsky.EightLeaf.p3_5_29_37_1187_c5
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1188 : RangeClosed 19104765 19127808 1188 1444 := by
  intro t low high hp need
  let ds : List ℕ := [2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1188) (by decide +kernel) low (show t<1188+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<1188+ds.length from high) mark need
  let rows : List ℕ := [1193, 1213, 1217, 1223, 1229, 1237, 1249, 1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1427, 1429, 1433, 1439]
  have eqn : keys 19104765 19127808 1188 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1444 : RangeClosed 19104765 19127808 1444 1700 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1444) (by decide +kernel) low (show t<1444+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<1444+ds.length from high) mark need
  let rows : List ℕ := [1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1579, 1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637, 1657, 1663, 1667, 1669, 1693, 1697, 1699]
  have eqn : keys 19104765 19127808 1444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1700 : RangeClosed 19104765 19127808 1700 1956 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1700) (by decide +kernel) low (show t<1700+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<1700+ds.length from high) mark need
  let rows : List ℕ := [1709, 1723, 1733, 1747, 1753, 1759, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1877, 1879, 1889, 1907, 1913, 1933, 1949]
  have eqn : keys 19104765 19127808 1700 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1956 : RangeClosed 19104765 19127808 1956 2212 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 29, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 13, 2, 41, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1956) (by decide +kernel) low (show t<1956+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<1956+ds.length from high) mark need
  let rows : List ℕ := [1979, 1987, 1993, 1997, 2003, 2017, 2027, 2029, 2039, 2053, 2063, 2069, 2083, 2087, 2099, 2113, 2129, 2137, 2143, 2153, 2179, 2203, 2207]
  have eqn : keys 19104765 19127808 1956 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2212 : RangeClosed 19104765 19127808 2212 2468 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 7, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 13, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 41, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2212) (by decide +kernel) low (show t<2212+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<2212+ds.length from high) mark need
  let rows : List ℕ := [2213, 2237, 2239, 2243, 2267, 2269, 2273, 2287, 2293, 2297, 2309, 2333, 2339, 2347, 2357, 2377, 2383, 2389, 2393, 2399, 2417, 2423, 2447, 2459, 2467]
  have eqn : keys 19104765 19127808 2212 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2468 : RangeClosed 19104765 19127808 2468 2490 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 13, 2, 5, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2468) (by decide +kernel) low (show t<2468+ds.length from high) hp
  have mem := key_mem (C := 19104765) (D := 19127808) low (show t<2468+ds.length from high) mark need
  let rows : List ℕ := [2473, 2477]
  have eqn : keys 19104765 19127808 2468 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19104765 19127808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.r2477, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1187 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1187) : False := by
  have high : p 5 < 2490 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2490 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1187, 2490, 2490, 2490]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2490) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1188 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 19104765*p 5 < 19127808*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 19104765) (D := 19127808) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join box1188 box1444) box1700) box1956) box2212) box2468)
end Zelinsky.Eight
