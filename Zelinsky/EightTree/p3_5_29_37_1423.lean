import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1423_c0
import Zelinsky.EightLeaf.p3_5_29_37_1423_c1
import Zelinsky.EightLeaf.p3_5_29_37_1423_c2
import Zelinsky.EightLeaf.p3_5_29_37_1423_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1424 : RangeClosed 22903185 22934016 1424 1680 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1424) (by decide +kernel) low (show t<1424+ds.length from high) hp
  have mem := key_mem (C := 22903185) (D := 22934016) low (show t<1424+ds.length from high) mark need
  let rows : List ℕ := [1427, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1579, 1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637, 1657, 1663, 1667, 1669]
  have eqn : keys 22903185 22934016 1424 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22903185 22934016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1680 : RangeClosed 22903185 22934016 1680 1936 := by
  intro t low high hp need
  let ds : List ℕ := [2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1680) (by decide +kernel) low (show t<1680+ds.length from high) hp
  have mem := key_mem (C := 22903185) (D := 22934016) low (show t<1680+ds.length from high) mark need
  let rows : List ℕ := [1693, 1697, 1699, 1709, 1723, 1733, 1747, 1753, 1759, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1877, 1879, 1889, 1907, 1913, 1933]
  have eqn : keys 22903185 22934016 1680 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22903185 22934016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1936 : RangeClosed 22903185 22934016 1936 2192 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 29, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 13, 2, 41, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 11, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1936) (by decide +kernel) low (show t<1936+ds.length from high) hp
  have mem := key_mem (C := 22903185) (D := 22934016) low (show t<1936+ds.length from high) mark need
  let rows : List ℕ := [1949, 1979, 1987, 1993, 1997, 2003, 2017, 2027, 2029, 2039, 2053, 2063, 2069, 2083, 2087, 2099, 2113, 2129, 2137, 2143, 2153, 2179]
  have eqn : keys 22903185 22934016 1936 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22903185 22934016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2192 : RangeClosed 22903185 22934016 2192 2231 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2192) (by decide +kernel) low (show t<2192+ds.length from high) hp
  have mem := key_mem (C := 22903185) (D := 22934016) low (show t<2192+ds.length from high) mark need
  let rows : List ℕ := [2203, 2207, 2213]
  have eqn : keys 22903185 22934016 2192 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22903185 22934016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.r2213, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1423 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1423) : False := by
  have high : p 5 < 2231 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2231 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1423, 2231, 2231, 2231]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2231) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1424 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 22903185*p 5 < 22934016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 22903185) (D := 22934016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box1424 box1680) box1936) box2192)
end Zelinsky.Eight
