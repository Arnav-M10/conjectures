import Zelinsky.EightContext
namespace Zelinsky.Eight

theorem join {C D a m b : ℕ} (left : RangeClosed C D a m) (right : RangeClosed C D m b) :
    RangeClosed C D a b := by
  intro t low high hp hn
  by_cases h : t < m
  · exact left _ low h hp hn
  · exact right _ (by omega) high hp hn


/-- The positions `lo + i` with `ds[i] = 0`, computed in one linear pass. -/
def primesIn : ℕ → List ℕ → List ℕ
  | _, [] => []
  | lo, d :: ds => if d = 0 then lo :: primesIn (lo+1) ds else primesIn (lo+1) ds

theorem mem_primesIn {ds : List ℕ} {lo n : ℕ} (ok : Seven.Pilot.valid lo ds = true)
    (low : lo ≤ n) (high : n < lo + ds.length) (prime : n.Prime) : n ∈ primesIn lo ds := by
  induction ds generalizing lo with
  | nil => simp at high; omega
  | cons d tail ih =>
    simp only [Seven.Pilot.valid, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq,
      decide_eq_true_eq] at ok
    by_cases eqn : n = lo
    · subst eqn
      have zero : d = 0 := by
        rcases ok.1 with h | ⟨⟨h1,h2⟩,hm⟩
        · exact h
        · have hd := (Nat.dvd_prime prime).mp (Nat.dvd_of_mod_eq_zero hm)
          omega
      simp [primesIn, zero]
    · have h := ih ok.2 (by omega) (by simp at high; omega)
      unfold primesIn
      split <;> simp [h]

end Zelinsky.Eight
