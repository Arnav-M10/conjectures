import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r89 : Closed 6589785 6754176 89 := by
  apply close_record _ _ _ [(3, 2), (16841789, 1), (2299776151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p16841789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2299776151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r97 : Closed 6589785 6754176 97 := by
  apply close_record _ _ _ [(3, 2), (13049, 1), (809041, 1), (4362107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p809041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4362107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 6589785 6754176 103 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1693, 1), (3259, 1), (18500327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p18500327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 6589785 6754176 107 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (34645266263947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p34645266263947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6589785 6754176 109 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (283, 1), (26261, 1), (51877223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p51877223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6589785 6754176 113 := by
  apply close_record _ _ _ [(3, 2), (4228247, 1), (14802573493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4228247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p14802573493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6589785 6754176 84 123 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 6589785) (D := 6754176) low (show t<84+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 107, 109, 113]
  have eqn : keys 6589785 6754176 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6589785 6754176 r := List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_79_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 79) (h4 : p 4 = 83) : False := by
  have high : p 5 < 123 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 123 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 79, 83, 123, 123, 123]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 123) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6589785*p 5 < 6754176*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6589785) (D := 6754176) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
