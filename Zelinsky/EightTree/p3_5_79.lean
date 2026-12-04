import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_79_83
import Zelinsky.EightTree.p3_5_79_89
import Zelinsky.EightTree.p3_5_79_97
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_79 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 79) : False := by
  have high : p 3 < 98 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 98 (by decide) hz
    let l : Powers 7 := ![3, 5, 79, 98, 98, 98, 98, 98]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 98) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 80 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 1185*p 3 < 1248*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0]
  let ns : List ℕ := [83, 89, 97]
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 80) (by decide +kernel) low (show p 3 < 80+ds.length from high) (b.prime 3)
    have eqn : primesIn 80 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_79_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_79_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_79_97 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
