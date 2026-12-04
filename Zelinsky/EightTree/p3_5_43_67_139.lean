import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r149 : Closed 6006885 6120576 149 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (269, 1), (3762745112359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3762745112359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 6006885 6120576 157 := by
  apply close_record _ _ _ [(3, 2), (100051442361845243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p100051442361845243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6006885 6120576 140 161 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 6006885) (D := 6120576) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [149, 157]
  have eqn : keys 6006885 6120576 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6006885 6120576 r := List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_67_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 67) (h4 : p 4 = 139) : False := by
  have high : p 5 < 161 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 161 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 67, 139, 161, 161, 161]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 161) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6006885*p 5 < 6120576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6006885) (D := 6120576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
