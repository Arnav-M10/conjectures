import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5300265 5404672 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1543, 1), (595037, 1), (1789481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p595037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1789481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5300265 5404672 137 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (31526057, 1), (137642209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31526057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p137642209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5300265 5404672 139 := by
  apply close_record _ _ _ [(3, 2), (61054587797191873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61054587797191873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5300265 5404672 149 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (233, 1), (613, 1), (64098729847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p64098729847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5300265 5404672 114 155 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5300265) (D := 5404672) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149]
  have eqn : keys 5300265 5404672 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5300265 5404672 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_59_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 59) (h4 : p 4 = 113) : False := by
  have high : p 5 < 155 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 155 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 59, 113, 155, 155, 155]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 155) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5300265*p 5 < 5404672*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5300265) (D := 5404672) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
