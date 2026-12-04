import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_43_137_c0
import Zelinsky.EightLeaf.p3_5_37_43_137_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box160 : RangeClosed 3269505 3290112 160 416 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 160) (by decide +kernel) low (show t<160+ds.length from high) hp
  have mem := key_mem (C := 3269505) (D := 3290112) low (show t<160+ds.length from high) mark need
  let rows : List ℕ := [163, 167, 179, 193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409]
  have eqn : keys 3269505 3290112 160 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3269505 3290112 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box416 : RangeClosed 3269505 3290112 416 478 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 416) (by decide +kernel) low (show t<416+ds.length from high) hp
  have mem := key_mem (C := 3269505) (D := 3290112) low (show t<416+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 439, 443, 449, 457, 463, 467]
  have eqn : keys 3269505 3290112 416 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3269505 3290112 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.r467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 137) : False := by
  have high : p 5 < 478 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 478 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 137, 478, 478, 478]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 478) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 160 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3269505*p 5 < 3290112*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3269505) (D := 3290112) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box160 box416)
end Zelinsky.Eight
