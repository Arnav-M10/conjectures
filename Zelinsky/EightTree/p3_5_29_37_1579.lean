import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1579_c0
import Zelinsky.EightLeaf.p3_5_29_37_1579_c1
import Zelinsky.EightLeaf.p3_5_29_37_1579_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1580 : RangeClosed 25414005 25449984 1580 1836 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1580) (by decide +kernel) low (show t<1580+ds.length from high) hp
  have mem := key_mem (C := 25414005) (D := 25449984) low (show t<1580+ds.length from high) mark need
  let rows : List ℕ := [1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637, 1657, 1663, 1667, 1669, 1693, 1697, 1699, 1709, 1723, 1733, 1747, 1753, 1759, 1783, 1787, 1789, 1823]
  have eqn : keys 25414005 25449984 1580 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25414005 25449984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1836 : RangeClosed 25414005 25449984 1836 2092 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1836) (by decide +kernel) low (show t<1836+ds.length from high) hp
  have mem := key_mem (C := 25414005) (D := 25449984) low (show t<1836+ds.length from high) mark need
  let rows : List ℕ := [1847, 1867, 1873, 1877, 1879, 1889, 1907, 1913, 1933, 1949, 1979, 1987, 1993, 1997, 2003, 2017, 2027, 2029, 2039, 2053, 2063, 2069, 2083, 2087]
  have eqn : keys 25414005 25449984 1836 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25414005 25449984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box2092 : RangeClosed 25414005 25449984 2092 2122 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 29, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2092) (by decide +kernel) low (show t<2092+ds.length from high) hp
  have mem := key_mem (C := 25414005) (D := 25449984) low (show t<2092+ds.length from high) mark need
  let rows : List ℕ := [2099, 2113]
  have eqn : keys 25414005 25449984 2092 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25414005 25449984 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1579.r2113, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1579 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1579) : False := by
  have high : p 5 < 2122 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2122 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1579, 2122, 2122, 2122]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2122) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1580 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 25414005*p 5 < 25449984*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 25414005) (D := 25449984) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box1580 box1836) box2092)
end Zelinsky.Eight
