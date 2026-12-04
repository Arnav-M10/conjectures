import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 5698515 5805568 139 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (40223130978259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p40223130978259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5698515 5805568 149 := by
  apply close_record _ _ _ [(3, 1), (19319, 1), (99989, 1), (125891461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p125891461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5698515 5805568 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (461, 1), (17753931618979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17753931618979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5698515 5805568 138 162 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 5698515) (D := 5805568) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 149, 157]
  have eqn : keys 5698515 5805568 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5698515 5805568 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_59_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 59) (h4 : p 4 = 137) : False := by
  have high : p 5 < 162 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 162 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 59, 137, 162, 162, 162]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 162) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5698515*p 5 < 5805568*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5698515) (D := 5805568) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
