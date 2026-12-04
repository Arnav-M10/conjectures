import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 7241415 7402752 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (9733, 1), (32687, 1), (53717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p32687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p53717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 7241415 7402752 127 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (790171, 1), (126571057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p790171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p126571057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7241415 7402752 110 137 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 7241415) (D := 7402752) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127]
  have eqn : keys 7241415 7402752 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7241415 7402752 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_103_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 103) (h4 : p 4 = 109) : False := by
  have high : p 5 < 137 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 137 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 103, 109, 137, 137, 137]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 137) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7241415*p 5 < 7402752*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7241415) (D := 7402752) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
