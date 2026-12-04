import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_37_1669_c0
import Zelinsky.EightLeaf.p3_5_29_37_1669_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1670 : RangeClosed 26862555 26901504 1670 1926 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 43, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1670) (by decide +kernel) low (show t<1670+ds.length from high) hp
  have mem := key_mem (C := 26862555) (D := 26901504) low (show t<1670+ds.length from high) mark need
  let rows : List ℕ := [1693, 1697, 1699, 1709, 1723, 1733, 1747, 1753, 1759, 1783, 1787, 1789, 1823, 1847, 1867, 1873, 1877, 1879, 1889, 1907, 1913]
  have eqn : keys 26862555 26901504 1670 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 26862555 26901504 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1926 : RangeClosed 26862555 26901504 1926 2072 := by
  intro t low high hp need
  let ds : List ℕ := [2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1926) (by decide +kernel) low (show t<1926+ds.length from high) hp
  have mem := key_mem (C := 26862555) (D := 26901504) low (show t<1926+ds.length from high) mark need
  let rows : List ℕ := [1933, 1949, 1979, 1987, 1993, 1997, 2003, 2017, 2027, 2029, 2039, 2053, 2063, 2069]
  have eqn : keys 26862555 26901504 1926 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 26862555 26901504 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.r2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_37_1669 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) (h4 : p 4 = 1669) : False := by
  have high : p 5 < 2072 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 2072 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 37, 1669, 2072, 2072, 2072]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 2072) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1670 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 26862555*p 5 < 26901504*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 26862555) (D := 26901504) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box1670 box1926)
end Zelinsky.Eight
