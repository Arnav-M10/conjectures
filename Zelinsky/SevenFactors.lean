import Zelinsky.SevenLucas
import Mathlib.NumberTheory.Divisors
namespace Zelinsky.Seven

def allDivs : List (ℕ × ℕ) → List ℕ
  | [] => [1]
  | (p,e)::tail =>
    let ds := allDivs tail
    (List.range (e+1)).flatMap fun j => ds.map (p^j * ·)

theorem allDivs_complete (fs : List (ℕ × ℕ)) (hf : ∀ f ∈ fs, f.1.Prime)
    (d : ℕ) (hd : d ∣ (fs.map (fun f => f.1 ^ f.2)).prod) : d ∈ allDivs fs := by
  induction fs generalizing d with
  | nil => simp_all [allDivs]
  | cons f fs ih =>
    obtain ⟨p,e⟩ := f
    have hp := hf (p,e) (by simp)
    simp only [List.map_cons, List.prod_cons] at hd
    obtain ⟨a,b,ha,hb,rfl⟩ := exists_dvd_and_dvd_of_dvd_mul hd
    have mem : a ∈ (p^e).divisors := Nat.mem_divisors.mpr ⟨ha, pow_ne_zero _ hp.ne_zero⟩
    obtain ⟨j,hj,rfl⟩ := (Nat.mem_divisors_prime_pow hp e).mp mem
    simp only [allDivs, List.mem_flatMap, List.mem_range, List.mem_map]
    exact ⟨j, by omega, b, ih (fun f h => hf f (by simp [h])) _ hb, rfl⟩
end Zelinsky.Seven
