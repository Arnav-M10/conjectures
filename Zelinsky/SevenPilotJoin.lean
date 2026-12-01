import Zelinsky.SevenPilotPairs
import Zelinsky.SevenPilotSieve
namespace Zelinsky.Seven.Pilot

def need (n g : ℕ) : Prop := Nat.gcd (65535*n) (65536*(n-1)) ∣ g

def keys (lo : ℕ) (ds : List ℕ) : List (ℕ × ℕ) :=
  (List.range ds.length).flatMap fun i =>
    ([1,3] : List ℕ).filterMap fun g =>
      if ds[i]? = some 0 ∧ g % Nat.gcd (65535*(lo+i)) (65536*(lo+i-1)) = 0
      then some (lo+i,g) else none

theorem key_mem {lo t g : ℕ} {ds : List ℕ} (low : lo ≤ t) (high : t < lo + ds.length)
    (tag : ds[t-lo]? = some 0) (gap : g = 1 ∨ g = 3) (required : need t g) :
    (t,g) ∈ keys lo ds := by
  have eqn : lo+(t-lo)=t := by omega
  apply List.mem_flatMap.mpr
  refine ⟨t-lo,List.mem_range.mpr (by omega),List.mem_filterMap.mpr ⟨g,by simpa using gap,?_⟩⟩
  simpa [eqn,tag,Nat.mod_eq_zero_of_dvd required]

def RangeClosed (a b : ℕ) : Prop := ∀ t g, a ≤ t → t < b → t.Prime →
  (g=1 ∨ g=3) → need t g → Closed t g

theorem join {a m b : ℕ} (left : RangeClosed a m) (right : RangeClosed m b) : RangeClosed a b := by
  intro t g low high hp hg hn
  by_cases h : t < m
  · exact left _ _ low h hp hg hn
  · exact right _ _ (by omega) high hp hg hn
end Zelinsky.Seven.Pilot
