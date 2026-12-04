import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_89_199_c0
import Zelinsky.EightLeaf.p3_5_23_89_199_c1
import Zelinsky.EightLeaf.p3_5_23_89_199_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box268 : RangeClosed 6110295 6133248 268 524 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 268) (by decide +kernel) low (show t<268+ds.length from high) hp
  have mem := key_mem (C := 6110295) (D := 6133248) low (show t<268+ds.length from high) mark need
  let rows : List ℕ := [269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 6110295 6133248 268 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6110295 6133248 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box524 : RangeClosed 6110295 6133248 524 780 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 524) (by decide +kernel) low (show t<524+ds.length from high) hp
  have mem := key_mem (C := 6110295) (D := 6133248) low (show t<524+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773]
  have eqn : keys 6110295 6133248 524 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6110295 6133248 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box780 : RangeClosed 6110295 6133248 780 801 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 780) (by decide +kernel) low (show t<780+ds.length from high) hp
  have mem := key_mem (C := 6110295) (D := 6133248) low (show t<780+ds.length from high) mark need
  let rows : List ℕ := [787]
  have eqn : keys 6110295 6133248 780 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6110295 6133248 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.r787, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_89_199 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 89) (h4 : p 4 = 199) : False := by
  have high : p 5 < 801 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 801 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 89, 199, 801, 801, 801]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 801) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 268 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6110295*p 5 < 6133248*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6110295) (D := 6133248) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box268 box524) box780)
end Zelinsky.Eight
