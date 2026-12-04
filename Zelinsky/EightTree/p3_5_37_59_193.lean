import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r197 : Closed 6319785 6414336 197 := by
  apply close_record _ _ _ [(3, 2), (173913701106016943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p173913701106016943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r199 : Closed 6319785 6414336 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (557, 1), (3253, 1), (73478513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p73478513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6319785 6414336 194 203 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 194) (by decide +kernel) low (show t<194+ds.length from high) hp
  have mem := key_mem (C := 6319785) (D := 6414336) low (show t<194+ds.length from high) mark need
  let rows : List ℕ := [197, 199]
  have eqn : keys 6319785 6414336 194 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6319785 6414336 r := List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_37_59_193 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 193) : False := by
  have high : p 5 < 203 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 203 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 193, 203, 203, 203]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 203) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 194 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6319785*p 5 < 6414336*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6319785) (D := 6414336) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
