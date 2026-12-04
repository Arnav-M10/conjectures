import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r83 : Closed 5795835 5930496 83 := by
  apply close_record _ _ _ [(3, 2), (152004337, 1), (171001723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p152004337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p171001723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r89 : Closed 5795835 5930496 89 := by
  apply close_record _ _ _ [(3, 2), (29911431626597569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29911431626597569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r97 : Closed 5795835 5930496 97 := by
  apply close_record _ _ _ [(3, 2), (1511897, 1), (23522597809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1511897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23522597809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5795835 5930496 103 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (5953, 1), (59063, 1), (98123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p59063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p98123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 5795835 5930496 107 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (8156012121373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8156012121373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5795835 5930496 109 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (3229741, 1), (4641631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3229741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4641631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5795835 5930496 113 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (147341, 1), (6189584617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p147341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p6189584617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5795835 5930496 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (7603, 1), (515494597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p515494597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5795835 5930496 80 132 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 80) (by decide +kernel) low (show t<80+ds.length from high) hp
  have mem := key_mem (C := 5795835) (D := 5930496) low (show t<80+ds.length from high) mark need
  let rows : List ℕ := [83, 89, 97, 103, 107, 109, 113, 127]
  have eqn : keys 5795835 5930496 80 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5795835 5930496 r := List.forall_mem_cons.mpr ⟨r83, List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_73_79 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 73) (h4 : p 4 = 79) : False := by
  have high : p 5 < 132 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 132 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 73, 79, 132, 132, 132]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 132) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 80 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5795835*p 5 < 5930496*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5795835) (D := 5930496) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
