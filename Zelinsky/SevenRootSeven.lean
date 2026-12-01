import Zelinsky.SevenPilotBounds
namespace Zelinsky.Seven
open Finset

private theorem next_bound {x : ℕ} (hp : x.Prime) {lo hi : ℕ} (hx : lo < x)
    (sieve : ∀ i : Fin (hi-lo-1), ¬ (lo+1+i.val).Prime) : hi ≤ x := by
  by_contra! small
  let i : Fin (hi-lo-1) := ⟨x-lo-1,by omega⟩
  have eqn : lo+1+i.val=x := by dsimp [i]; omega
  exact sieve i (eqn.symm ▸ hp)

theorem seven_root_excluded {p : Powers 6} (prime : ∀ i, (p i).Prime)
    (inc : StrictMono p) (surv : Survives p) (h : p 0 = 7) : False := by
  let bounds : Powers 6 := ![7,11,13,17,19,23,29]
  have h1 : 11 ≤ p 1 := next_bound (lo := 7) (prime 1) (h ▸ inc (by decide : (0:Fin 7)<1)) (by decide)
  have h2 : 13 ≤ p 2 := next_bound (prime 2) (lt_of_le_of_lt h1 (inc (by decide : (1:Fin 7)<2))) (by decide)
  have h3 : 17 ≤ p 3 := next_bound (prime 3) (lt_of_le_of_lt h2 (inc (by decide : (2:Fin 7)<3))) (by decide)
  have h4 : 19 ≤ p 4 := next_bound (prime 4) (lt_of_le_of_lt h3 (inc (by decide : (3:Fin 7)<4))) (by decide)
  have h5 : 23 ≤ p 5 := next_bound (prime 5) (lt_of_le_of_lt h4 (inc (by decide : (4:Fin 7)<5))) (by decide)
  have h6 : 29 ≤ p 6 := next_bound (prime 6) (lt_of_le_of_lt h5 (inc (by decide : (5:Fin 7)<6))) (by decide)
  apply (by decide +kernel : ¬ 2*(∏ i,(bounds i-1)) < ∏ i,bounds i)
  apply surv.cutoff
  intro i
  constructor
  · fin_cases i <;> decide
  · fin_cases i <;> first | exact h.ge | exact h1 | exact h2 | exact h3 | exact h4 | exact h5 | exact h6
end Zelinsky.Seven
