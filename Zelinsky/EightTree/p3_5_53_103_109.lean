import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 8925465 9165312 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1811, 1), (4517, 1), (1278411991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1278411991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 8925465 9165312 110 114 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 8925465) (D := 9165312) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113]
  have eqn : keys 8925465 9165312 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8925465 9165312 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_53_103_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 103) (h4 : p 4 = 109) : False := by
  have high : p 5 < 114 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 114 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 103, 109, 114, 114, 114]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 114) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8925465*p 5 < 9165312*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8925465) (D := 9165312) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
