import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_97_c0
import Zelinsky.EightLeaf.p3_5_29_67_97_c1
import Zelinsky.EightLeaf.p3_5_29_67_97_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box248 : RangeClosed 2827065 2838528 248 504 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 248) (by decide +kernel) low (show t<248+ds.length from high) hp
  have mem := key_mem (C := 2827065) (D := 2838528) low (show t<248+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503]
  have eqn : keys 2827065 2838528 248 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2827065 2838528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box504 : RangeClosed 2827065 2838528 504 742 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 504) (by decide +kernel) low (show t<504+ds.length from high) hp
  have mem := key_mem (C := 2827065) (D := 2838528) low (show t<504+ds.length from high) mark need
  let rows : List ℕ := [509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739]
  have eqn : keys 2827065 2838528 504 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2827065 2838528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.r739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 97) : False := by
  have high : p 5 < 742 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 742 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 97, 742, 742, 742]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 742) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 248 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2827065*p 5 < 2838528*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2827065) (D := 2838528) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box248 box504)
end Zelinsky.Eight
