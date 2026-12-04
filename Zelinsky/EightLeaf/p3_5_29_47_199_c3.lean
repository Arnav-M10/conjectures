import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_199.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p71029393 : Nat.Prime 71029393 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p7161787 : Nat.Prime 7161787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p17299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26412670457 : Nat.Prime 26412670457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (7161787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p7161787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2338703 : Nat.Prime 2338703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (67, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411611729 : Nat.Prime 411611729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2338703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2338703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p434611 : Nat.Prime 434611 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p497831 : Nat.Prime 497831 := by norm_num

theorem p1183842119 : Nat.Prime 1183842119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (41, 1), (497831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p497831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p521599907 : Nat.Prime 521599907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12409, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p21017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384594389027753 : Nat.Prime 384594389027753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (47, 1), (53, 1), (521599907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p521599907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199.C3
namespace Lp3_5_29_47_199
theorem r1009 : Closed 4068555 4080384 1009 := by
  apply close_record _ _ _ [(3, 2), (71029393, 1), (26412670457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p71029393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p26412670457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4068555 4080384 1013 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (953, 1), (10457, 1), (411611729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p411611729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4068555 4080384 1019 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (434611, 1), (1183842119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p434611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p1183842119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4068555 4080384 1033 := by
  apply close_record _ _ _ [(3, 2), (5113, 1), (384594389027753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C3.p384594389027753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199
end Zelinsky.Eight
