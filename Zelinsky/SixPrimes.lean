module

public import Zelinsky.SupportBoxes
meta import Zelinsky.SupportBoxes
import Mathlib.Data.Finset.Sort
import Mathlib.Algebra.BigOperators.Fin

/-! # Zelinsky's strict small-component bound for six distinct primes -/
namespace Zelinsky
open Finset ArithmeticFunction SupportBoxes

private abbrev Six := Powers 5
private abbrev Coordinates := Vector ℕ 6

private def indices := List.finRange 6

-- Width of the interval of possible reciprocals, as an exact fraction.
private def width (l u : ℕ) : ℕ × ℕ :=
  if u = 0 then (1, l) else (u - l, l * u)

private def splitIndex (l u : Six) : Fin 6 :=
  indices.foldl (fun best i =>
    let (a, b) := width (l best) (u best)
    let (c, d) := width (l i) (u i)
    if a * d < c * b then i else best) 0

-- Try the largest forced exponents first. If that divisor is deficient,
-- lowering an exponent cannot help. Otherwise try a one-coordinate reduction.
-- These formulas only select candidates; checkTree verifies each selected leaf.
private def witness (l u : Six) : Option (Tree 5) := Id.run do
  let limit := 2 * ∏ i, l i
  let b := Vector.ofFn (n := 6) fun i => if u i < 2 then 0 else Nat.log (u i) (limit - 1)
  let power := Vector.ofFn (n := 6) fun i => u i ^ b[i]
  let sum := Vector.ofFn (n := 6) fun i =>
    if b[i] = 0 then 1 else (power[i] * u i - 1) / (u i - 1)
  let twiceValue := 2 * ∏ i : Fin 6, power[i]
  let totalSum := ∏ i : Fin 6, sum[i]
  if totalSum < twiceValue then return none
  if indices.any (fun i => b[i] == 0) then return some (.divisor b.get)
  for i in indices do
    if twiceValue * sum[i] ≤ totalSum * (sum[i] - power[i]) * u i then
      return some (.divisor (b.set i (b[i] - 1)).get)
  return none

-- Fuel makes construction total. Even at fuel zero the proposed cutoff must
-- pass the same independent check as every other leaf.
private def boxes : ℕ → Coordinates → Coordinates → Tree 5
  | 0, _, _ => .cutoff
  | fuel + 1, lows, highs => Id.run do
    let l := lows.get
    let u := highs.get
    if checkTree l u .cutoff then return .cutoff
    for i in indices do
      if u i != 0 && u i ≤ l i + 3 && checkTree l u (.gap i) then return .gap i
    if let some leaf := witness l u then return leaf
    let i := splitIndex l u
    let x := l i
    let y := u i
    let q := if y = 0 then 2 * x else 2 * x * y / (x + y) + 1
    return .split i q (boxes fuel lows (highs.set i (q - 1)))
      (boxes fuel (Vector.ofFn (lower l i q)) highs)

private def start : Six := fun i => 3 + i.val
private def certificate := boxes 256 (Vector.ofFn start) (Vector.replicate 6 0)

private theorem certificate_ok : checkTree start (fun _ => 0) certificate = true := by
  native_decide

private theorem oddImpossible {p : Six} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (odd : p 0 ≠ 2) (surv : Survives p) : False := by
  apply check_sound prime inc surv certificate _ _ _ (by simp) certificate_ok
  have h0 := (prime 0).two_le
  intro i
  have := spacing inc 0 i (Fin.zero_le _)
  simp only [Fin.val_zero, Nat.sub_zero] at this
  change 2 ≤ 3 + i.val ∧ 3 + i.val ≤ p i
  omega

/-- Zelinsky's strict 2R bound for every primitive non-deficient number with
exactly six distinct prime factors. The exponent is the full p-adic valuation. -/
public theorem six_prime_case {n : ℕ} (hn : PrimitiveNonDeficient n)
    (six : n.primeFactors.card = 6) :
    ∃ p ∈ n.primeFactors, p ^ (n.factorization p + 1) < 2 * ∏ q ∈ n.primeFactors, q := by
  let e := n.primeFactors.orderIsoOfFin six
  let p : Powers 5 := fun i => (e i).val
  let a : Powers 5 := fun i => n.factorization (p i)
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
    exact oddImpossible prime increasing even survives

end Zelinsky
