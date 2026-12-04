import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_449_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box450 : RangeClosed 9179805 9232384 450 526 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 450) (by decide +kernel) low (show t<450+ds.length from high) hp
  have mem := key_mem (C := 9179805) (D := 9232384) low (show t<450+ds.length from high) mark need
  let rows : List ℕ := [457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 9179805 9232384 450 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9179805 9232384 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_449 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 449) : False := by
  have high : p 5 < 526 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 526 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 449, 526, 526, 526]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 526) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 450 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 9179805*p 5 < 9232384*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 9179805) (D := 9232384) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box450
end Zelinsky.Eight
