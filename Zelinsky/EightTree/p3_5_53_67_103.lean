import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5486295 5601024 109 := by
  apply close_record _ _ _ [(3, 2), (40193361913331161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p40193361913331161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 5486295 5601024 113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (797, 1), (321631, 1), (3920269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p321631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3920269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5486295 5601024 127 := by
  apply close_record _ _ _ [(3, 2), (54635930796700387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p54635930796700387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 5486295 5601024 137 := by
  apply close_record _ _ _ [(3, 2), (2000147, 1), (31805457031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2000147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31805457031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5486295 5601024 139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (263, 1), (1319, 1), (107089061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p107089061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5486295 5601024 104 146 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5486295) (D := 5601024) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139]
  have eqn : keys 5486295 5601024 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5486295 5601024 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_67_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 67) (h4 : p 4 = 103) : False := by
  have high : p 5 < 146 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 146 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 67, 103, 146, 146, 146]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 146) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5486295*p 5 < 5601024*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5486295) (D := 5601024) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
