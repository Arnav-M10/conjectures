import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5320605 5419008 127 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (2027, 1), (48541, 1), (127481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p48541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p127481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5320605 5419008 137 := by
  apply close_record _ _ _ [(3, 2), (78568121, 1), (759716239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p78568121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p759716239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5320605 5419008 139 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (419, 1), (1154820390809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1154820390809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5320605 5419008 149 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (733, 1), (5059, 1), (27176881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p27176881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5320605 5419008 157 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (51973, 1), (1861503733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p51973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1861503733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5320605 5419008 163 := by
  apply close_record _ _ _ [(3, 2), (17351, 1), (4875469120283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4875469120283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5320605 5419008 114 165 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5320605) (D := 5419008) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149, 157, 163]
  have eqn : keys 5320605 5419008 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5320605 5419008 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_73_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 73) (h4 : p 4 = 113) : False := by
  have high : p 5 < 165 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 165 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 73, 113, 165, 165, 165]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 165) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5320605*p 5 < 5419008*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5320605) (D := 5419008) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
