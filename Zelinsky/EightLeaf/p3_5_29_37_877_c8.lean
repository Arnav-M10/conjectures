import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_877.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p38273 : Nat.Prime 38273 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p138604012051723 : Nat.Prime 138604012051723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (2713, 1), (11701, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p14851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p114577 : Nat.Prime 114577 := by norm_num

theorem p654293 : Nat.Prime 654293 := by norm_num

theorem p459427 : Nat.Prime 459427 := by norm_num

theorem p1837709 : Nat.Prime 1837709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (459427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p459427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235226753 : Nat.Prime 235226753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1837709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p1837709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p456559 : Nat.Prime 456559 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p138176837 : Nat.Prime 138176837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (911, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2487183067 : Nat.Prime 2487183067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (138176837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p138176837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069488718811 : Nat.Prime 1069488718811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (2487183067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2487183067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p466819 : Nat.Prime 466819 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3976062823 : Nat.Prime 3976062823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (41, 1), (73, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12903211 : Nat.Prime 12903211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (307, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1263869517451 : Nat.Prime 1263869517451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (653, 1), (12903211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p12903211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18781101029321861 : Nat.Prime 18781101029321861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (743, 1), (1263869517451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p1263869517451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p205657 : Nat.Prime 205657 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2977027453 : Nat.Prime 2977027453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1471, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877.C8
namespace Lp3_5_29_37_877
theorem r3209 : Closed 14115315 14128128 3209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (38273, 1), (138604012051723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p38273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p138604012051723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 14115315 14128128 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (114577, 1), (654293, 1), (235226753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p114577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p654293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p235226753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 14115315 14128128 3229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (456559, 1), (1069488718811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p456559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p1069488718811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 14115315 14128128 3253 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2687, 1), (466819, 1), (3976062823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p466819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3976062823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 14115315 14128128 3259 := by
  apply close_record _ _ _ [(3, 2), (12527, 1), (18781101029321861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p18781101029321861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 14115315 14128128 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (35797, 1), (205657, 1), (2977027453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p205657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C8.p2977027453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877
end Zelinsky.Eight
