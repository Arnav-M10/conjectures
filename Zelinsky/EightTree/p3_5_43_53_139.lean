import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r149 : Closed 4751715 4822272 149 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (229, 1), (557, 1), (15178151609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p15178151609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4751715 4822272 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (99136408990889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p99136408990889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 4751715 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (293580168044743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p293580168044743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4751715 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (70580403576659591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p70580403576659591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r179 : Closed 4751715 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1373521, 1), (551967529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1373521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p551967529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 4751715 4822272 193 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10061, 1), (118699769483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p118699769483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 4751715 4822272 197 := by
  apply close_record _ _ _ [(3, 2), (18219791, 1), (5395584331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p18219791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5395584331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 4751715 4822272 199 := by
  apply close_record _ _ _ [(3, 2), (100317764293116583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p100317764293116583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4751715 4822272 140 205 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 4751715) (D := 4822272) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [149, 157, 163, 167, 179, 193, 197, 199]
  have eqn : keys 4751715 4822272 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4751715 4822272 r := List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_53_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 53) (h4 : p 4 = 139) : False := by
  have high : p 5 < 205 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 205 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 53, 139, 205, 205, 205]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 205) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4751715*p 5 < 4822272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4751715) (D := 4822272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
