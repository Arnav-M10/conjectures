import Zelinsky.SevenPilotBounds
namespace Zelinsky.Seven.Pilot

def valid (lo : ℕ) : List ℕ → Bool
  | [] => true
  | d :: ds => (d == 0 || (1 < d && d < lo && lo % d == 0)) && valid (lo+1) ds

theorem valid_sound {ds : List ℕ} {lo n : ℕ} (ok : valid lo ds = true)
    (low : lo ≤ n) (high : n < lo + ds.length) (prime : n.Prime) : ds[n-lo]? = some 0 := by
  induction ds generalizing lo with
  | nil => simp at high; omega
  | cons d tail ih =>
    simp only [valid, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at ok
    by_cases eqn : n = lo
    · subst lo
      have zero : d = 0 := by
        rcases ok.1 with h | ⟨⟨h1,h2⟩,hm⟩
        · exact h
        · have hd := (Nat.dvd_prime prime).mp (Nat.dvd_of_mod_eq_zero hm)
          omega
      simp [zero]
    · have h := ih ok.2 (by omega : lo+1 ≤ n) (by simp at high; omega)
      have hsub : n-lo = (n-(lo+1))+1 := by omega
      simpa [hsub] using h
end Zelinsky.Seven.Pilot
