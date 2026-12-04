import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p977552687 : Nat.Prime 977552687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1531, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p29023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87576990122957 : Nat.Prime 87576990122957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22397, 1), (977552687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p977552687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2478016963003 : Nat.Prime 2478016963003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (67, 2), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p17493743 : Nat.Prime 17493743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67835972857405681 : Nat.Prime 67835972857405681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (487, 1), (11059, 1), (17493743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p17493743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_89_97.C0
namespace Lp3_5_53_89_97
theorem r103 : Closed 6863235 7028736 103 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (87576990122957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p87576990122957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6863235 7028736 109 := by
  apply close_record _ _ _ [(3, 2), (25463, 1), (2478016963003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p2478016963003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6863235 7028736 113 := by
  apply close_record _ _ _ [(3, 2), (67835972857405681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_97.C0.p67835972857405681, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_89_97
end Zelinsky.Eight
