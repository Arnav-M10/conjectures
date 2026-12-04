import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3617.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p841063 : Nat.Prime 841063 := by norm_num

theorem p857309 : Nat.Prime 857309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p2100821 : Nat.Prime 2100821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205880459 : Nat.Prime 205880459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (2100821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2100821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10294022951 : Nat.Prime 10294022951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (205880459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p205880459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p113279 : Nat.Prime 113279 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p893040611 : Nat.Prime 893040611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (61, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p19013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44652030551 : Nat.Prime 44652030551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (893040611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p893040611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729078354836729 : Nat.Prime 729078354836729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (157, 1), (44652030551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p44652030551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p3124883 : Nat.Prime 3124883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7468185350895514813441 : Nat.Prime 7468185350895514813441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 3), (5, 1), (19, 1), (313, 1), (1259, 1), (2309, 1), (3124883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3124883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p3283327 : Nat.Prime 3283327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315199393 : Nat.Prime 315199393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3283327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3283327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p634709 : Nat.Prime 634709 := by norm_num

theorem p31239107563 : Nat.Prime 31239107563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (631, 1), (634709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p634709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3617.C1
namespace Lp3_5_23_53_3617
theorem r3907 : Closed 66136845 66187264 3907 := by
  apply close_record _ _ _ [(3, 2), (841063, 1), (857309, 1), (10294022951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p841063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p857309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p10294022951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 66136845 66187264 3917 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (113279, 1), (729078354836729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p113279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p729078354836729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 66136845 66187264 3919 := by
  apply close_record _ _ _ [(3, 2), (7468185350895514813441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p7468185350895514813441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 66136845 66187264 3929 := by
  apply close_record _ _ _ [(3, 1), (2287, 1), (315199393, 1), (31239107563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p315199393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C1.p31239107563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3617
end Zelinsky.Eight
