import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 6463155 6614784 113 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (6636421102411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6636421102411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6463155 6614784 127 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (295441, 1), (318033383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p295441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p318033383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6463155 6614784 110 130 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 6463155) (D := 6614784) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127]
  have eqn : keys 6463155 6614784 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6463155 6614784 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_59_67_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 67) (h4 : p 4 = 109) : False := by
  have high : p 5 < 130 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 130 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 67, 109, 130, 130, 130]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 130) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6463155*p 5 < 6614784*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6463155) (D := 6614784) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
