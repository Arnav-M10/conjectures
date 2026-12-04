import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5835315 5951232 113 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1283, 1), (170684318773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p170684318773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5835315 5951232 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (751, 1), (2652169715551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2652169715551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5835315 5951232 137 := by
  apply close_record _ _ _ [(3, 2), (135899, 1), (598193, 1), (884363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p135899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p598193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p884363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5835315 5951232 139 := by
  apply close_record _ _ _ [(3, 2), (74015480533800763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p74015480533800763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5835315 5951232 149 := by
  apply close_record _ _ _ [(3, 2), (85089634904268773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p85089634904268773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5835315 5951232 110 154 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5835315) (D := 5951232) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149]
  have eqn : keys 5835315 5951232 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5835315 5951232 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_83_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 109) : False := by
  have high : p 5 < 154 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 154 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 109, 154, 154, 154]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 154) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5835315*p 5 < 5951232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5835315) (D := 5951232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
