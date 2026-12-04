import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r193 : Closed 5265285 5331456 193 := by
  apply close_record _ _ _ [(3, 2), (7059163, 1), (16373085557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7059163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p16373085557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5265285 5331456 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1153, 1), (9495667712441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9495667712441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5265285 5331456 199 := by
  apply close_record _ _ _ [(3, 2), (122897619362502689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p122897619362502689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r227 : Closed 5265285 5331456 227 := by
  apply close_record _ _ _ [(3, 2), (160014559376221093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p160014559376221093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r229 : Closed 5265285 5331456 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7080561461415973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7080561461415973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r233 : Closed 5265285 5331456 233 := by
  apply close_record _ _ _ [(3, 2), (140980909, 1), (1195938379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p140980909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1195938379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r239 : Closed 5265285 5331456 239 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (411644949570839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p411644949570839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5265285 5331456 180 241 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 180) (by decide +kernel) low (show t<180+ds.length from high) hp
  have mem := key_mem (C := 5265285) (D := 5331456) low (show t<180+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 227, 229, 233, 239]
  have eqn : keys 5265285 5331456 180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5265285 5331456 r := List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_cons.mpr ⟨r233, List.forall_mem_cons.mpr ⟨r239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 179) : False := by
  have high : p 5 < 241 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 241 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 179, 241, 241, 241]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 241) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 180 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5265285*p 5 < 5331456*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5265285) (D := 5331456) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
