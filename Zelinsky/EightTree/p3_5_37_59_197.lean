import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r199 : Closed 6450765 6547968 199 := by
  apply close_record _ _ _ [(3, 2), (1849273, 1), (99998272529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1849273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p99998272529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6450765 6547968 198 202 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 198) (by decide +kernel) low (show t<198+ds.length from high) hp
  have mem := key_mem (C := 6450765) (D := 6547968) low (show t<198+ds.length from high) mark need
  let rows : List ℕ := [199]
  have eqn : keys 6450765 6547968 198 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6450765 6547968 r := List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_37_59_197 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 197) : False := by
  have high : p 5 < 202 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 202 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 197, 202, 202, 202]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 202) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 198 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6450765*p 5 < 6547968*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6450765) (D := 6547968) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
