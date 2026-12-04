import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_419_c0
import Zelinsky.EightLeaf.p3_5_29_43_419_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box420 : RangeClosed 7837395 7865088 420 676 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 420) (by decide +kernel) low (show t<420+ds.length from high) hp
  have mem := key_mem (C := 7837395) (D := 7865088) low (show t<420+ds.length from high) mark need
  let rows : List ℕ := [433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673]
  have eqn : keys 7837395 7865088 420 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7837395 7865088 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box676 : RangeClosed 7837395 7865088 676 852 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 676) (by decide +kernel) low (show t<676+ds.length from high) hp
  have mem := key_mem (C := 7837395) (D := 7865088) low (show t<676+ds.length from high) mark need
  let rows : List ℕ := [677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829]
  have eqn : keys 7837395 7865088 676 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7837395 7865088 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.r829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_419 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 419) : False := by
  have high : p 5 < 852 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 852 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 419, 852, 852, 852]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 852) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 420 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7837395*p 5 < 7865088*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7837395) (D := 7865088) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box420 box676)
end Zelinsky.Eight
