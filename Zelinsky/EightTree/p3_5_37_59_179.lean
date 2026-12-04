import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r193 : Closed 5861355 5946624 193 := by
  apply close_record _ _ _ [(3, 2), (143510782778264249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p143510782778264249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r197 : Closed 5861355 5946624 197 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (617, 1), (5483, 1), (84516829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p84516829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5861355 5946624 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (1237, 1), (10696267871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p10696267871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5861355 5946624 180 209 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 180) (by decide +kernel) low (show t<180+ds.length from high) hp
  have mem := key_mem (C := 5861355) (D := 5946624) low (show t<180+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199]
  have eqn : keys 5861355 5946624 180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5861355 5946624 r := List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_59_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 179) : False := by
  have high : p 5 < 209 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 209 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 179, 209, 209, 209]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 209) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 180 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5861355*p 5 < 5946624*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5861355) (D := 5946624) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
