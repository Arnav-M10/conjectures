import Zelinsky.SevenPilotData.Part0
import Zelinsky.SevenPilotData.Part1
import Zelinsky.SevenPilotData.Part2
import Zelinsky.SevenPilotData.Part3
import Zelinsky.SevenPilotData.Part4
import Zelinsky.SevenPilotData.Part5
import Zelinsky.SevenPilotData.Part6
import Zelinsky.SevenPilotData.Part7
import Zelinsky.SevenPilotData.Part8
import Zelinsky.SevenPilotData.Part9
import Zelinsky.SevenPilotData.Part10
import Zelinsky.SevenPilotData.Part11
import Zelinsky.SevenPilotData.Part12
import Zelinsky.SevenPilotData.Part13
import Zelinsky.SevenPilotData.Part14
import Zelinsky.SevenPilotData.Part15
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000

def mark65537_81921 (n : ℕ) : Prop := if n < 73729 then mark65537_73729 n else mark73729_81921 n
theorem mark65537_81921_covers (n : ℕ) (low : 65537 ≤ n) (high : n < 81921) (hp : n.Prime) : mark65537_81921 n := by
  by_cases h : n < 73729
  · exact (if_pos h : mark65537_81921 n = _).mpr (mark65537_73729_covers n low h hp)
  · exact (if_neg h : mark65537_81921 n = _).mpr (mark73729_81921_covers n (by omega) high hp)
def mark81921_98305 (n : ℕ) : Prop := if n < 90113 then mark81921_90113 n else mark90113_98305 n
theorem mark81921_98305_covers (n : ℕ) (low : 81921 ≤ n) (high : n < 98305) (hp : n.Prime) : mark81921_98305 n := by
  by_cases h : n < 90113
  · exact (if_pos h : mark81921_98305 n = _).mpr (mark81921_90113_covers n low h hp)
  · exact (if_neg h : mark81921_98305 n = _).mpr (mark90113_98305_covers n (by omega) high hp)
def mark98305_114689 (n : ℕ) : Prop := if n < 106497 then mark98305_106497 n else mark106497_114689 n
theorem mark98305_114689_covers (n : ℕ) (low : 98305 ≤ n) (high : n < 114689) (hp : n.Prime) : mark98305_114689 n := by
  by_cases h : n < 106497
  · exact (if_pos h : mark98305_114689 n = _).mpr (mark98305_106497_covers n low h hp)
  · exact (if_neg h : mark98305_114689 n = _).mpr (mark106497_114689_covers n (by omega) high hp)
def mark114689_131073 (n : ℕ) : Prop := if n < 122881 then mark114689_122881 n else mark122881_131073 n
theorem mark114689_131073_covers (n : ℕ) (low : 114689 ≤ n) (high : n < 131073) (hp : n.Prime) : mark114689_131073 n := by
  by_cases h : n < 122881
  · exact (if_pos h : mark114689_131073 n = _).mpr (mark114689_122881_covers n low h hp)
  · exact (if_neg h : mark114689_131073 n = _).mpr (mark122881_131073_covers n (by omega) high hp)
def mark131073_147457 (n : ℕ) : Prop := if n < 139265 then mark131073_139265 n else mark139265_147457 n
theorem mark131073_147457_covers (n : ℕ) (low : 131073 ≤ n) (high : n < 147457) (hp : n.Prime) : mark131073_147457 n := by
  by_cases h : n < 139265
  · exact (if_pos h : mark131073_147457 n = _).mpr (mark131073_139265_covers n low h hp)
  · exact (if_neg h : mark131073_147457 n = _).mpr (mark139265_147457_covers n (by omega) high hp)
def mark147457_163841 (n : ℕ) : Prop := if n < 155649 then mark147457_155649 n else mark155649_163841 n
theorem mark147457_163841_covers (n : ℕ) (low : 147457 ≤ n) (high : n < 163841) (hp : n.Prime) : mark147457_163841 n := by
  by_cases h : n < 155649
  · exact (if_pos h : mark147457_163841 n = _).mpr (mark147457_155649_covers n low h hp)
  · exact (if_neg h : mark147457_163841 n = _).mpr (mark155649_163841_covers n (by omega) high hp)
def mark163841_180225 (n : ℕ) : Prop := if n < 172033 then mark163841_172033 n else mark172033_180225 n
theorem mark163841_180225_covers (n : ℕ) (low : 163841 ≤ n) (high : n < 180225) (hp : n.Prime) : mark163841_180225 n := by
  by_cases h : n < 172033
  · exact (if_pos h : mark163841_180225 n = _).mpr (mark163841_172033_covers n low h hp)
  · exact (if_neg h : mark163841_180225 n = _).mpr (mark172033_180225_covers n (by omega) high hp)
def mark180225_196607 (n : ℕ) : Prop := if n < 188417 then mark180225_188417 n else mark188417_196607 n
theorem mark180225_196607_covers (n : ℕ) (low : 180225 ≤ n) (high : n < 196607) (hp : n.Prime) : mark180225_196607 n := by
  by_cases h : n < 188417
  · exact (if_pos h : mark180225_196607 n = _).mpr (mark180225_188417_covers n low h hp)
  · exact (if_neg h : mark180225_196607 n = _).mpr (mark188417_196607_covers n (by omega) high hp)
def mark65537_98305 (n : ℕ) : Prop := if n < 81921 then mark65537_81921 n else mark81921_98305 n
theorem mark65537_98305_covers (n : ℕ) (low : 65537 ≤ n) (high : n < 98305) (hp : n.Prime) : mark65537_98305 n := by
  by_cases h : n < 81921
  · exact (if_pos h : mark65537_98305 n = _).mpr (mark65537_81921_covers n low h hp)
  · exact (if_neg h : mark65537_98305 n = _).mpr (mark81921_98305_covers n (by omega) high hp)
def mark98305_131073 (n : ℕ) : Prop := if n < 114689 then mark98305_114689 n else mark114689_131073 n
theorem mark98305_131073_covers (n : ℕ) (low : 98305 ≤ n) (high : n < 131073) (hp : n.Prime) : mark98305_131073 n := by
  by_cases h : n < 114689
  · exact (if_pos h : mark98305_131073 n = _).mpr (mark98305_114689_covers n low h hp)
  · exact (if_neg h : mark98305_131073 n = _).mpr (mark114689_131073_covers n (by omega) high hp)
def mark131073_163841 (n : ℕ) : Prop := if n < 147457 then mark131073_147457 n else mark147457_163841 n
theorem mark131073_163841_covers (n : ℕ) (low : 131073 ≤ n) (high : n < 163841) (hp : n.Prime) : mark131073_163841 n := by
  by_cases h : n < 147457
  · exact (if_pos h : mark131073_163841 n = _).mpr (mark131073_147457_covers n low h hp)
  · exact (if_neg h : mark131073_163841 n = _).mpr (mark147457_163841_covers n (by omega) high hp)
def mark163841_196607 (n : ℕ) : Prop := if n < 180225 then mark163841_180225 n else mark180225_196607 n
theorem mark163841_196607_covers (n : ℕ) (low : 163841 ≤ n) (high : n < 196607) (hp : n.Prime) : mark163841_196607 n := by
  by_cases h : n < 180225
  · exact (if_pos h : mark163841_196607 n = _).mpr (mark163841_180225_covers n low h hp)
  · exact (if_neg h : mark163841_196607 n = _).mpr (mark180225_196607_covers n (by omega) high hp)
def mark65537_131073 (n : ℕ) : Prop := if n < 98305 then mark65537_98305 n else mark98305_131073 n
theorem mark65537_131073_covers (n : ℕ) (low : 65537 ≤ n) (high : n < 131073) (hp : n.Prime) : mark65537_131073 n := by
  by_cases h : n < 98305
  · exact (if_pos h : mark65537_131073 n = _).mpr (mark65537_98305_covers n low h hp)
  · exact (if_neg h : mark65537_131073 n = _).mpr (mark98305_131073_covers n (by omega) high hp)
def mark131073_196607 (n : ℕ) : Prop := if n < 163841 then mark131073_163841 n else mark163841_196607 n
theorem mark131073_196607_covers (n : ℕ) (low : 131073 ≤ n) (high : n < 196607) (hp : n.Prime) : mark131073_196607 n := by
  by_cases h : n < 163841
  · exact (if_pos h : mark131073_196607 n = _).mpr (mark131073_163841_covers n low h hp)
  · exact (if_neg h : mark131073_196607 n = _).mpr (mark163841_196607_covers n (by omega) high hp)
def mark65537_196607 (n : ℕ) : Prop := if n < 131073 then mark65537_131073 n else mark131073_196607 n
theorem mark65537_196607_covers (n : ℕ) (low : 65537 ≤ n) (high : n < 196607) (hp : n.Prime) : mark65537_196607 n := by
  by_cases h : n < 131073
  · exact (if_pos h : mark65537_196607 n = _).mpr (mark65537_131073_covers n low h hp)
  · exact (if_neg h : mark65537_196607 n = _).mpr (mark131073_196607_covers n (by omega) high hp)
theorem fifth_prime_covered {p : Zelinsky.Powers 6} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (surv : Zelinsky.Survives p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0) :
    mark65537_196607 (p 4) := by
  have bounds := pilot_bounds prime inc surv h0 h1 h2 h3 gap
  exact mark65537_196607_covers _ bounds.1 bounds.2 (prime 4)
end Zelinsky.Seven.Pilot
