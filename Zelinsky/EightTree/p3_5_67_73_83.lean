import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r89 : Closed 6089295 6234624 89 := by
  apply close_record _ _ _ [(3, 2), (33037520878058621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p33037520878058621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r97 : Closed 6089295 6234624 97 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (8966118738217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8966118738217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 6089295 6234624 103 := by
  apply close_record _ _ _ [(3, 2), (93196309, 1), (475525111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p93196309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p475525111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 6089295 6234624 107 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (12163, 1), (1473788401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1473788401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6089295 6234624 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (23, 1), (103, 1), (230344884659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p230344884659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6089295 6234624 113 := by
  apply close_record _ _ _ [(3, 2), (15161, 1), (3521302947229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3521302947229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6089295 6234624 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 2), (1587246180581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1587246180581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6089295 6234624 84 128 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 6089295) (D := 6234624) low (show t<84+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 107, 109, 113, 127]
  have eqn : keys 6089295 6234624 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6089295 6234624 r := List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_73_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 73) (h4 : p 4 = 83) : False := by
  have high : p 5 < 128 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 128 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 73, 83, 128, 128, 128]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 128) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6089295*p 5 < 6234624*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6089295) (D := 6234624) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
