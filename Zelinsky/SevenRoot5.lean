import Zelinsky.SevenRootSeven
namespace Zelinsky.Seven
open Finset
private theorem nextPrimeBound {x lo hi : ℕ} (hp : x.Prime) (hx : lo < x)
    (sieve : ∀ i : Fin (hi-lo-1), ¬ (lo+1+i.val).Prime) : hi ≤ x := by
  by_contra! small
  let i : Fin (hi-lo-1) := ⟨x-lo-1,by omega⟩
  have eqn : lo+1+i.val=x := by dsimp [i]; omega
  exact sieve i (eqn.symm ▸ hp)
theorem branch5_7_11_13_17_19_23 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) (h5 : p 5 = 19) (h6 : p 6 = 23) : False := by
  have eqn : p = ![5,7,11,13,17,19,23] := by
    funext j
    fin_cases j <;> assumption
  rw [eqn] at gap
  norm_num [Fin.prod_univ_succ] at gap
theorem branch5_7_11_13_17_19_29 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) (h5 : p 5 = 19) (h6 : p 6 = 29) : False := by
  have eqn : p = ![5,7,11,13,17,19,29] := by
    funext j
    fin_cases j <;> assumption
  rw [eqn] at gap
  norm_num [Fin.prod_univ_succ] at gap
theorem branch5_7_11_13_17_19_31 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) (h5 : p 5 = 19) (h6 : p 6 = 31) : False := by
  have eqn : p = ![5,7,11,13,17,19,31] := by
    funext j
    fin_cases j <;> assumption
  rw [eqn] at gap
  norm_num [Fin.prod_univ_succ] at gap
theorem branch5_7_11_13_17_19_37 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) (h5 : p 5 = 19) (h6 : p 6 = 37) : False := by
  have eqn : p = ![5,7,11,13,17,19,37] := by
    funext j
    fin_cases j <;> assumption
  rw [eqn] at gap
  norm_num [Fin.prod_univ_succ] at gap
theorem branch5_7_11_13_17_19 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) (h5 : p 5 = 19) : False := by
  have hi : p 6 < 41 := by
    by_contra! z
    let l : Powers 6 := ![5,7,11,13,17,19,41]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact h1.ge | exact h2.ge | exact h3.ge | exact h4.ge | exact h5.ge | exact z
  have low : 19 < p 6 := h5 ▸ inc (by decide : (5:Fin 7)<6)
  have options : p 6 = 23 ∨ p 6 = 29 ∨ p 6 = 31 ∨ p 6 = 37 := by
    let j : Fin (41-19-1) := ⟨p 6-19-1,by omega⟩
    have eqn : (19+1+j.val)=p 6 := by dsimp [j]; omega
    have check : ∀ j : Fin (41-19-1), (19+1+j.val).Prime → (19+1+j.val) = 23 ∨ (19+1+j.val) = 29 ∨ (19+1+j.val) = 31 ∨ (19+1+j.val) = 37 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 6)
  rcases options with hn | hn | hn | hn
  · exact branch5_7_11_13_17_19_23 prime inc surv gap h0 h1 h2 h3 h4 h5 hn
  · exact branch5_7_11_13_17_19_29 prime inc surv gap h0 h1 h2 h3 h4 h5 hn
  · exact branch5_7_11_13_17_19_31 prime inc surv gap h0 h1 h2 h3 h4 h5 hn
  · exact branch5_7_11_13_17_19_37 prime inc surv gap h0 h1 h2 h3 h4 h5 hn
theorem branch5_7_11_13_17 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) (h4 : p 4 = 17) : False := by
  have hi : p 5 < 23 := by
    by_contra! z
    have z6 : 29 ≤ p 6 := nextPrimeBound (prime 6) (lt_of_le_of_lt z (inc (by decide : (5:Fin 7)<6))) (by decide)
    let l : Powers 6 := ![5,7,11,13,17,23,29]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact h1.ge | exact h2.ge | exact h3.ge | exact h4.ge | exact z | exact z6
  have low : 17 < p 5 := h4 ▸ inc (by decide : (4:Fin 7)<5)
  have options : p 5 = 19 := by
    let j : Fin (23-17-1) := ⟨p 5-17-1,by omega⟩
    have eqn : (17+1+j.val)=p 5 := by dsimp [j]; omega
    have check : ∀ j : Fin (23-17-1), (17+1+j.val).Prime → (17+1+j.val) = 19 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 5)
  exact branch5_7_11_13_17_19 prime inc surv gap h0 h1 h2 h3 h4 options
theorem branch5_7_11_13 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 13) : False := by
  have hi : p 4 < 19 := by
    by_contra! z
    have z5 : 23 ≤ p 5 := nextPrimeBound (prime 5) (lt_of_le_of_lt z (inc (by decide : (4:Fin 7)<5))) (by decide)
    have z6 : 29 ≤ p 6 := nextPrimeBound (prime 6) (lt_of_le_of_lt z5 (inc (by decide : (5:Fin 7)<6))) (by decide)
    let l : Powers 6 := ![5,7,11,13,19,23,29]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact h1.ge | exact h2.ge | exact h3.ge | exact z | exact z5 | exact z6
  have low : 13 < p 4 := h3 ▸ inc (by decide : (3:Fin 7)<4)
  have options : p 4 = 17 := by
    let j : Fin (19-13-1) := ⟨p 4-13-1,by omega⟩
    have eqn : (13+1+j.val)=p 4 := by dsimp [j]; omega
    have check : ∀ j : Fin (19-13-1), (13+1+j.val).Prime → (13+1+j.val) = 17 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 4)
  exact branch5_7_11_13_17 prime inc surv gap h0 h1 h2 h3 options
theorem branch5_7_11 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) (h2 : p 2 = 11) : False := by
  have hi : p 3 < 17 := by
    by_contra! z
    have z4 : 19 ≤ p 4 := nextPrimeBound (prime 4) (lt_of_le_of_lt z (inc (by decide : (3:Fin 7)<4))) (by decide)
    have z5 : 23 ≤ p 5 := nextPrimeBound (prime 5) (lt_of_le_of_lt z4 (inc (by decide : (4:Fin 7)<5))) (by decide)
    have z6 : 29 ≤ p 6 := nextPrimeBound (prime 6) (lt_of_le_of_lt z5 (inc (by decide : (5:Fin 7)<6))) (by decide)
    let l : Powers 6 := ![5,7,11,17,19,23,29]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact h1.ge | exact h2.ge | exact z | exact z4 | exact z5 | exact z6
  have low : 11 < p 3 := h2 ▸ inc (by decide : (2:Fin 7)<3)
  have options : p 3 = 13 := by
    let j : Fin (17-11-1) := ⟨p 3-11-1,by omega⟩
    have eqn : (11+1+j.val)=p 3 := by dsimp [j]; omega
    have check : ∀ j : Fin (17-11-1), (11+1+j.val).Prime → (11+1+j.val) = 13 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 3)
  exact branch5_7_11_13 prime inc surv gap h0 h1 h2 options
theorem branch5_7 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) (h1 : p 1 = 7) : False := by
  have hi : p 2 < 13 := by
    by_contra! z
    have z3 : 17 ≤ p 3 := nextPrimeBound (prime 3) (lt_of_le_of_lt z (inc (by decide : (2:Fin 7)<3))) (by decide)
    have z4 : 19 ≤ p 4 := nextPrimeBound (prime 4) (lt_of_le_of_lt z3 (inc (by decide : (3:Fin 7)<4))) (by decide)
    have z5 : 23 ≤ p 5 := nextPrimeBound (prime 5) (lt_of_le_of_lt z4 (inc (by decide : (4:Fin 7)<5))) (by decide)
    have z6 : 29 ≤ p 6 := nextPrimeBound (prime 6) (lt_of_le_of_lt z5 (inc (by decide : (5:Fin 7)<6))) (by decide)
    let l : Powers 6 := ![5,7,13,17,19,23,29]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact h1.ge | exact z | exact z3 | exact z4 | exact z5 | exact z6
  have low : 7 < p 2 := h1 ▸ inc (by decide : (1:Fin 7)<2)
  have options : p 2 = 11 := by
    let j : Fin (13-7-1) := ⟨p 2-7-1,by omega⟩
    have eqn : (7+1+j.val)=p 2 := by dsimp [j]; omega
    have check : ∀ j : Fin (13-7-1), (7+1+j.val).Prime → (7+1+j.val) = 11 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 2)
  exact branch5_7_11 prime inc surv gap h0 h1 options
theorem branch5 {p : Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0)
    (h0 : p 0 = 5) : False := by
  have hi : p 1 < 11 := by
    by_contra! z
    have z2 : 13 ≤ p 2 := nextPrimeBound (prime 2) (lt_of_le_of_lt z (inc (by decide : (1:Fin 7)<2))) (by decide)
    have z3 : 17 ≤ p 3 := nextPrimeBound (prime 3) (lt_of_le_of_lt z2 (inc (by decide : (2:Fin 7)<3))) (by decide)
    have z4 : 19 ≤ p 4 := nextPrimeBound (prime 4) (lt_of_le_of_lt z3 (inc (by decide : (3:Fin 7)<4))) (by decide)
    have z5 : 23 ≤ p 5 := nextPrimeBound (prime 5) (lt_of_le_of_lt z4 (inc (by decide : (4:Fin 7)<5))) (by decide)
    have z6 : 29 ≤ p 6 := nextPrimeBound (prime 6) (lt_of_le_of_lt z5 (inc (by decide : (5:Fin 7)<6))) (by decide)
    let l : Powers 6 := ![5,11,13,17,19,23,29]
    apply (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j)
    apply surv.cutoff
    intro j
    constructor
    · fin_cases j <;> decide
    · fin_cases j <;> first | exact h0.ge | exact z | exact z2 | exact z3 | exact z4 | exact z5 | exact z6
  have low : 5 < p 1 := h0 ▸ inc (by decide : (0:Fin 7)<1)
  have options : p 1 = 7 := by
    let j : Fin (11-5-1) := ⟨p 1-5-1,by omega⟩
    have eqn : (5+1+j.val)=p 1 := by dsimp [j]; omega
    have check : ∀ j : Fin (11-5-1), (5+1+j.val).Prime → (5+1+j.val) = 7 := by decide +kernel
    simpa only [eqn] using check j (eqn.symm ▸ prime 1)
  exact branch5_7 prime inc surv gap h0 options
end Zelinsky.Seven
