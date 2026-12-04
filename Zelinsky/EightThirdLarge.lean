import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23
import Zelinsky.EightTree.p3_5_29
import Zelinsky.EightTree.p3_5_37
import Zelinsky.EightTree.p3_5_43
import Zelinsky.EightTree.p3_5_47
import Zelinsky.EightTree.p3_5_53
import Zelinsky.EightTree.p3_5_59
import Zelinsky.EightTree.p3_5_67
import Zelinsky.EightTree.p3_5_73
import Zelinsky.EightTree.p3_5_79
import Zelinsky.EightTree.p3_5_83
import Zelinsky.EightTree.p3_5_89

/-! # Eight primes: third prime at least 23

Every eight-prime primitive non-deficient number whose primes begin `3, 5, p₃`
with `p₃ ≥ 23` has a component `p^(a+1) < 2R`. The cases `p₃ ≥ 23` are the
sectors closed by Newton's search; this file assembles their Lean certificates. -/

namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000

theorem branch_of {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) (h0 : p 0 = 3) : Branch p := by
  refine ⟨prime, mono, necessary prime mono.injective prim large, h0, ?_⟩
  have g := FermatTail.gap_three prime mono prim pos large h0
  have e : (∏ i, ((p i : ℚ) - 1)) = ((∏ i, (p i - 1) : ℕ) : ℚ) := by
    push_cast [Nat.cast_prod]
    exact prod_congr rfl fun i _ => by
      rw [Nat.cast_sub (Nat.one_le_of_lt (prime i).one_lt)]; simp
  rw [e] at g
  have : ((rad p : ℕ) : ℚ) = ((tot p : ℕ) : ℚ) + 3 := by
    simp only [rad, tot, Nat.cast_prod, Nat.cast_mul, Nat.cast_ofNat] at g ⊢
    push_cast at g ⊢
    linarith
  exact_mod_cast this

theorem third_ge_23 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (low : 23 ≤ p 2) : False := by
  have high : p 2 < 94 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 94 (by decide) hz
    let l : Powers 7 := ![3, 5, 94, 94, 94, 94, 94, 94]
    have eqn : (fun j : Fin 8 => if j < 2 then p j else 94) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  let ds : List ℕ := [0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3]
  let ns : List ℕ := [23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89]
  have mem : p 2 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 23) (by decide +kernel) low (show p 2 < 23+ds.length from high) (b.prime 2)
    have eqn : primesIn 23 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_cons.mpr ⟨p3_5_23 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_29 b h0 h1, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd3; rw [h0,h1,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37 b h0 h1, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd3; rw [h0,h1,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_43 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_47 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_53 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_59 b h0 h1, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd3; rw [h0,h1,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_67 b h0 h1, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd3; rw [h0,h1,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_73 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_79 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_83 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_89 b h0 h1, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, p₃` with
`p₃ ≥ 23`. -/
theorem eight_third_ge_23 {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : 23 ≤ p 2) : False :=
  third_ge_23 (branch_of prime mono prim pos large h0) h0 h1 h2

end Zelinsky.Eight
