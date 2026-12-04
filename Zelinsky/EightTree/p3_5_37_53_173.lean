import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r179 : Closed 5088795 5151744 179 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (44563, 1), (51241, 1), (170063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p170063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5088795 5151744 193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2296610785964167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2296610785964167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5088795 5151744 197 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (251, 1), (27109, 1), (154482049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p154482049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5088795 5151744 199 := by
  apply close_record _ _ _ [(3, 2), (282409, 1), (406411935719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p282409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p406411935719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r227 : Closed 5088795 5151744 227 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (226078653147727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p226078653147727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r229 : Closed 5088795 5151744 229 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (139, 1), (10038197856131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p10038197856131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r233 : Closed 5088795 5151744 233 := by
  apply close_record _ _ _ [(3, 2), (19087, 1), (24223, 1), (340568929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p340568929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r239 : Closed 5088795 5151744 239 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1131943, 1), (2399646037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1131943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2399646037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5088795 5151744 174 245 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 174) (by decide +kernel) low (show t<174+ds.length from high) hp
  have mem := key_mem (C := 5088795) (D := 5151744) low (show t<174+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199, 227, 229, 233, 239]
  have eqn : keys 5088795 5151744 174 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5088795 5151744 r := List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_cons.mpr ⟨r233, List.forall_mem_cons.mpr ⟨r239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_173 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 173) : False := by
  have high : p 5 < 245 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 245 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 173, 245, 245, 245]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 245) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 174 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5088795*p 5 < 5151744*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5088795) (D := 5151744) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
