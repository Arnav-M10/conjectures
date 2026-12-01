import Zelinsky.SevenGeneralGap
import Zelinsky.SevenPilotSieve
namespace Zelinsky.Seven.General

def need (C D n g : ℕ) : Prop := Nat.gcd (C*n) (D*(n-1)) ∣ g

def keys (C D lo : ℕ) (ds : List ℕ) : List (ℕ × ℕ) :=
  (List.range ds.length).flatMap fun i =>
    ([1,3] : List ℕ).filterMap fun g =>
      if ds[i]? = some 0 ∧ g % Nat.gcd (C*(lo+i)) (D*(lo+i-1)) = 0
      then some (lo+i,g) else none

theorem key_mem {C D lo t g : ℕ} {ds : List ℕ} (low : lo ≤ t) (high : t < lo + ds.length)
    (tag : ds[t-lo]? = some 0) (gap : g = 1 ∨ g = 3) (required : need C D t g) :
    (t,g) ∈ keys C D lo ds := by
  have eqn : lo+(t-lo)=t := by omega
  apply List.mem_flatMap.mpr
  refine ⟨t-lo,List.mem_range.mpr (by omega),List.mem_filterMap.mpr ⟨g,by simpa using gap,?_⟩⟩
  simpa [eqn,tag,Nat.mod_eq_zero_of_dvd required]

def RangeClosed (C D a b : ℕ) : Prop := ∀ t g, a ≤ t → t < b → t.Prime →
  (g=1 ∨ g=3) → need C D t g → Closed C D t g

theorem join {C D a m b : ℕ} (left : RangeClosed C D a m) (right : RangeClosed C D m b) : RangeClosed C D a b := by
  intro t g low high hp hg hn
  by_cases h : t < m
  · exact left _ _ low h hp hg hn
  · exact right _ _ (by omega) high hp hg hn
end Zelinsky.Seven.General
