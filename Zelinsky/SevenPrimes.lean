import Zelinsky.SevenGeneralTree.p3
import Zelinsky.SevenRoot5
import Zelinsky.SevenWitness
import Mathlib.Data.Finset.Sort

namespace Zelinsky
open Finset ArithmeticFunction SupportBoxes

/-- Zelinsky's strict 2R bound for every primitive non-deficient number with
exactly seven distinct prime factors. The exponent is the full p-adic valuation. -/
theorem seven_prime_case {n : ℕ} (hn : PrimitiveNonDeficient n)
    (seven : n.primeFactors.card = 7) :
    ∃ p ∈ n.primeFactors, p ^ (n.factorization p + 1) < 2 * ∏ q ∈ n.primeFactors, q := by
  let e := n.primeFactors.orderIsoOfFin seven
  let p : Powers 6 := fun i => (e i).val
  let a : Powers 6 := fun i => n.factorization (p i)
  have product (f : ℕ → ℕ) : (∏ i, f (p i)) = ∏ q ∈ n.primeFactors, f q :=
    (e.toEquiv.prod_comp (fun j => f j.val)).trans (prod_coe_sort _ _)
  have prime (i) : (p i).Prime := Nat.prime_of_mem_primeFactors (e i).property
  have pos (i) : 0 < a i := (prime i).factorization_pos_of_dvd hn.1.ne'
    (Nat.dvd_of_mem_primeFactors (e i).property)
  have increasing : StrictMono p := fun _ _ h => e.strictMono h
  have eqn : value p a = n :=
    (product (fun q => q ^ n.factorization q)).trans
      (Nat.prod_primeFactors_pow_factorization hn.1.ne').symm
  have prim : PrimitiveNonDeficient (value p a) := eqn ▸ hn
  by_contra! bad
  have large (i) : 2 * (∏ j, p j) ≤ p i ^ (a i + 1) := by
    rw [product (fun q => q)]; exact bad _ (e i).property
  by_cases even : p 0 = 2
  · exact even_impossible prime increasing.injective even pos prim large
  · have survives := necessary prime increasing.injective prim large
    have gap := Seven.small_gap prime increasing.injective prim (pos 0) large
    rcases Seven.root_first survives increasing prime even with first | first | first
    · exact Seven.General.p3 ⟨prime, increasing, survives, first, gap⟩ first
    · exact Seven.branch5 prime increasing survives gap first
    · exact Seven.seven_root_excluded prime increasing survives first

end Zelinsky
