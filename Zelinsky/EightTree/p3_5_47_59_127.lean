import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5282565 5378688 137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (582393869651939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p582393869651939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5282565 5378688 139 := by
  apply close_record _ _ _ [(3, 2), (60558147272125757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p60558147272125757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5282565 5378688 149 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (181, 1), (739003, 1), (5848061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p739003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5848061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5282565 5378688 157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (978759189451061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p978759189451061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5282565 5378688 163 := by
  apply close_record _ _ _ [(3, 2), (777391, 1), (107236295723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p777391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107236295723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5282565 5378688 128 167 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5282565) (D := 5378688) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163]
  have eqn : keys 5282565 5378688 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5282565 5378688 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_59_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 59) (h4 : p 4 = 127) : False := by
  have high : p 5 < 167 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 167 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 59, 127, 167, 167, 167]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 167) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5282565*p 5 < 5378688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5282565) (D := 5378688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
