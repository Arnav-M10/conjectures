import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r173 : Closed 5468415 5545728 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (31, 1), (9371, 1), (4482432049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4482432049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5468415 5545728 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2609, 1), (3740966253373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3740966253373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5468415 5545728 193 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (4723, 1), (11559843353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11559843353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5468415 5545728 197 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1193639882026861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1193639882026861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5468415 5545728 199 := by
  apply close_record _ _ _ [(3, 2), (132768726065663507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p132768726065663507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5468415 5545728 168 215 := by
  intro t low high hp need
  let ds : List ℕ := [2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 168) (by decide +kernel) low (show t<168+ds.length from high) hp
  have mem := key_mem (C := 5468415) (D := 5545728) low (show t<168+ds.length from high) mark need
  let rows : List ℕ := [173, 179, 193, 197, 199]
  have eqn : keys 5468415 5545728 168 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5468415 5545728 r := List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_59_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 167) : False := by
  have high : p 5 < 215 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 215 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 167, 215, 215, 215]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 215) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 168 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5468415*p 5 < 5545728*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5468415) (D := 5545728) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
