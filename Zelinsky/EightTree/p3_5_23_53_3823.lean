import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_3823_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box3824 : RangeClosed 69903555 69957888 3824 3862 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3824) (by decide +kernel) low (show t<3824+ds.length from high) hp
  have mem := key_mem (C := 69903555) (D := 69957888) low (show t<3824+ds.length from high) mark need
  let rows : List ℕ := [3833, 3847, 3853]
  have eqn : keys 69903555 69957888 3824 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69903555 69957888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3823.r3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3823.r3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3823.r3853, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_53_3823 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 3823) : False := by
  have high : p 5 < 3862 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 3862 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 3823, 3862, 3862, 3862]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 3862) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 3824 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 69903555*p 5 < 69957888*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 69903555) (D := 69957888) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box3824
end Zelinsky.Eight
