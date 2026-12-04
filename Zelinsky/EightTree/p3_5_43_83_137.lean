import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 7334295 7494144 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (176531, 1), (486872167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p176531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p486872167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7334295 7494144 138 140 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 7334295) (D := 7494144) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139]
  have eqn : keys 7334295 7494144 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7334295 7494144 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_43_83_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 137) : False := by
  have high : p 5 < 140 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 140 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 137, 140, 140, 140]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 140) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7334295*p 5 < 7494144*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7334295) (D := 7494144) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
