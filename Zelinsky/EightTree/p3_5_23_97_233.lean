import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_233_c0
import Zelinsky.EightLeaf.p3_5_23_97_233_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box234 : RangeClosed 7797345 7839744 234 490 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 234) (by decide +kernel) low (show t<234+ds.length from high) hp
  have mem := key_mem (C := 7797345) (D := 7839744) low (show t<234+ds.length from high) mark need
  let rows : List ℕ := [239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 479, 487]
  have eqn : keys 7797345 7839744 234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7797345 7839744 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box490 : RangeClosed 7797345 7839744 490 554 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 490) (by decide +kernel) low (show t<490+ds.length from high) hp
  have mem := key_mem (C := 7797345) (D := 7839744) low (show t<490+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547]
  have eqn : keys 7797345 7839744 490 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7797345 7839744 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.r547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_233 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 233) : False := by
  have high : p 5 < 554 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 554 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 233, 554, 554, 554]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 554) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 234 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7797345*p 5 < 7839744*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7797345) (D := 7839744) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box234 box490)
end Zelinsky.Eight
