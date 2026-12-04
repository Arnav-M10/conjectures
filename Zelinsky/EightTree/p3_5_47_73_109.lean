import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5609685 5723136 113 := by
  apply close_record _ _ _ [(3, 2), (45146750621951831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45146750621951831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 5609685 5723136 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6961, 1), (630796553581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p630796553581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5609685 5723136 137 := by
  apply close_record _ _ _ [(3, 2), (66464464095358463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p66464464095358463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 5609685 5723136 139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (23750932216909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23750932216909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5609685 5723136 149 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (9721, 1), (11177, 1), (128347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p128347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5609685 5723136 110 151 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5609685) (D := 5723136) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149]
  have eqn : keys 5609685 5723136 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5609685 5723136 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_73_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 109) : False := by
  have high : p 5 < 151 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 151 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 109, 151, 151, 151]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 151) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5609685*p 5 < 5723136*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5609685) (D := 5723136) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
