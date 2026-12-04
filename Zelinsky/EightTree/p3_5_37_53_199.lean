import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r227 : Closed 5853585 5930496 227 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (499, 1), (1559, 1), (4311278327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4311278327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r229 : Closed 5853585 5930496 229 := by
  apply close_record _ _ _ [(3, 2), (32671913, 1), (6164050703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p32671913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6164050703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5853585 5930496 200 231 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 200) (by decide +kernel) low (show t<200+ds.length from high) hp
  have mem := key_mem (C := 5853585) (D := 5930496) low (show t<200+ds.length from high) mark need
  let rows : List ℕ := [227, 229]
  have eqn : keys 5853585 5930496 200 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5853585 5930496 r := List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_37_53_199 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 199) : False := by
  have high : p 5 < 231 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 231 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 199, 231, 231, 231]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 231) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 200 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5853585*p 5 < 5930496*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5853585) (D := 5930496) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
