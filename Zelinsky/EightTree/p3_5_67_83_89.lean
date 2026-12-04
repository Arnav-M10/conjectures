import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 7423935 7620096 97 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1245366569583259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1245366569583259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 7423935 7620096 103 := by
  apply close_record _ _ _ [(3, 2), (66037327691457011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p66037327691457011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r107 : Closed 7423935 7620096 107 := by
  apply close_record _ _ _ [(3, 2), (30631, 1), (2327451081313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2327451081313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7423935 7620096 109 := by
  apply close_record _ _ _ [(3, 2), (73994995391682929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p73994995391682929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 7423935 7620096 113 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (2765969, 1), (7445203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2765969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7445203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7423935 7620096 90 116 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 7423935) (D := 7620096) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113]
  have eqn : keys 7423935 7620096 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7423935 7620096 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 116 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 116 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 83, 89, 116, 116, 116]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 116) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7423935*p 5 < 7620096*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7423935) (D := 7620096) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
