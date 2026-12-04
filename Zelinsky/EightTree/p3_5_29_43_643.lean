import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_643_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box644 : RangeClosed 12027315 12079872 644 689 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 644) (by decide +kernel) low (show t<644+ds.length from high) hp
  have mem := key_mem (C := 12027315) (D := 12079872) low (show t<644+ds.length from high) mark need
  let rows : List ℕ := [647, 653, 659, 673, 677, 683]
  have eqn : keys 12027315 12079872 644 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12027315 12079872 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_643 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 643) : False := by
  have high : p 5 < 689 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 689 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 643, 689, 689, 689]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 689) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 644 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 12027315*p 5 < 12079872*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 12027315) (D := 12079872) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box644
end Zelinsky.Eight
