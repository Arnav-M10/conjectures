import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5337555 5440512 127 := by
  apply close_record _ _ _ [(3, 2), (24007, 1), (25939, 1), (82913027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p82913027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5337555 5440512 137 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (359983529422943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p359983529422943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5337555 5440512 139 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3677, 1), (15907, 1), (2443789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2443789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5337555 5440512 149 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (297707454326027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p297707454326027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5337555 5440512 157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (9711796217573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9711796217573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5337555 5440512 114 158 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5337555) (D := 5440512) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149, 157]
  have eqn : keys 5337555 5440512 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5337555 5440512 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_67_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 67) (h4 : p 4 = 113) : False := by
  have high : p 5 < 158 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 158 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 67, 113, 158, 158, 158]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 158) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5337555*p 5 < 5440512*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5337555) (D := 5440512) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
