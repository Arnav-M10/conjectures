import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C120
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1683397 : Nat.Prime 1683397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p204797 : Nat.Prime 204797 := by norm_num

theorem p11059039 : Nat.Prime 11059039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (204797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p204797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35411042879 : Nat.Prime 35411042879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1601, 1), (11059039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11059039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70822085759 : Nat.Prime 70822085759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (35411042879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p35411042879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1058249 : Nat.Prime 1058249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p21112019 : Nat.Prime 21112019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p21499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253344229 : Nat.Prime 253344229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21112019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p21112019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36154248232133 : Nat.Prime 36154248232133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35677, 1), (253344229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p35677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p253344229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19228507 : Nat.Prime 19228507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p39934151 : Nat.Prime 39934151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (59, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12060113603 : Nat.Prime 12060113603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (39934151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p39934151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72360681619 : Nat.Prime 72360681619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12060113603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p12060113603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6962957 : Nat.Prime 6962957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1847341 : Nat.Prime 1847341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16169956812419 : Nat.Prime 16169956812419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (141179, 1), (1847341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p141179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1847341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517438617997409 : Nat.Prime 517438617997409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16169956812419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p16169956812419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p219059 : Nat.Prime 219059 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p2308387 : Nat.Prime 2308387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (20249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p20249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13850323 : Nat.Prime 13850323 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (2308387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2308387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221605169 : Nat.Prime 221605169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13850323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13850323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46875353908309103264783 : Nat.Prime 46875353908309103264783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (709, 1), (977, 1), (219059, 1), (221605169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p219059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p221605169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p335131 : Nat.Prime 335131 := by norm_num

theorem p1601926181 : Nat.Prime 1601926181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (335131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p335131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1704847 : Nat.Prime 1704847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10137020263 : Nat.Prime 10137020263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (991, 1), (1704847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1704847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2505793 : Nat.Prime 2505793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4370102993 : Nat.Prime 4370102993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (2505793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2505793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434939 : Nat.Prime 434939 := by norm_num

theorem p396664369 : Nat.Prime 396664369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (434939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p434939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64259627779 : Nat.Prime 64259627779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (396664369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p396664369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p141503841599 : Nat.Prime 141503841599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (421, 1), (72973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p72973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p331517535949 : Nat.Prime 331517535949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (281, 1), (463, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p485561509 : Nat.Prime 485561509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (251, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3608843611647532178131 : Nat.Prime 3608843611647532178131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (37, 1), (307, 1), (63587, 1), (485561509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p63587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p485561509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p353263 : Nat.Prime 353263 := by norm_num

theorem p23103902539987 : Nat.Prime 23103902539987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (151, 1), (1951, 1), (353263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p353263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p415891733 : Nat.Prime 415891733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6571, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p15823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29944204777 : Nat.Prime 29944204777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (415891733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p415891733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p98057 : Nat.Prime 98057 := by norm_num

theorem p1568400534689 : Nat.Prime 1568400534689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (38449, 1), (98057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p38449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p98057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p837482131 : Nat.Prime 837482131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (631, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p14747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5024892787 : Nat.Prime 5024892787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (837482131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p837482131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377037805379759 : Nat.Prime 377037805379759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (37517, 1), (5024892787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5024892787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2006595200231077399 : Nat.Prime 2006595200231077399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (377037805379759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p377037805379759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p14687772161 : Nat.Prime 14687772161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (5, 1), (19, 1), (67, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709889404085453 : Nat.Prime 709889404085453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (281, 1), (14687772161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p14687772161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p282691891 : Nat.Prime 282691891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (43, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116011663612363 : Nat.Prime 116011663612363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3257, 1), (282691891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p282691891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1392139963348357 : Nat.Prime 1392139963348357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116011663612363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p116011663612363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33411359120360569 : Nat.Prime 33411359120360569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1392139963348357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1392139963348357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p415189 : Nat.Prime 415189 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p1347156382259 : Nat.Prime 1347156382259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (467, 1), (887, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456408801134085272017 : Nat.Prime 456408801134085272017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (415189, 1), (1347156382259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p415189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1347156382259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p582251 : Nat.Prime 582251 := by norm_num

theorem p39593069 : Nat.Prime 39593069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (582251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p582251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p1201513 : Nat.Prime 1201513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112942223 : Nat.Prime 112942223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1201513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1201513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54212267041 : Nat.Prime 54212267041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (112942223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p112942223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47023989088492986265733 : Nat.Prime 47023989088492986265733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5477, 1), (39593069, 1), (54212267041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p39593069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p54212267041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p26711071 : Nat.Prime 26711071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p15091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p1708951 : Nat.Prime 1708951 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 2), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10253707 : Nat.Prime 10253707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1708951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1708951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5085838673 : Nat.Prime 5085838673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (31, 1), (10253707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p10253707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1760839408720753 : Nat.Prime 1760839408720753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7213, 1), (5085838673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5085838673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1654429391 : Nat.Prime 1654429391 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (31, 1), (1453, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1508977 : Nat.Prime 1508977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11232824789 : Nat.Prime 11232824789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1861, 1), (1508977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1508977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p15601164433999 : Nat.Prime 15601164433999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (71, 1), (14887, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343225617547979 : Nat.Prime 343225617547979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (15601164433999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p15601164433999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686451235095959 : Nat.Prime 686451235095959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (343225617547979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p343225617547979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232020517462434143 : Nat.Prime 232020517462434143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (686451235095959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p686451235095959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464041034924868287 : Nat.Prime 464041034924868287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (232020517462434143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p232020517462434143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p29686043 : Nat.Prime 29686043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7540254923 : Nat.Prime 7540254923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (29686043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p29686043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2630161561221169 : Nat.Prime 2630161561221169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 2), (43, 1), (7540254923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7540254923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385631 : Nat.Prime 385631 := by norm_num

theorem p132541 : Nat.Prime 132541 := by norm_num

theorem p2385739 : Nat.Prime 2385739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (132541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p132541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p412033 : Nat.Prime 412033 := by norm_num

theorem p241451339 : Nat.Prime 241451339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (412033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p412033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122120453723558453 : Nat.Prime 122120453723558453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2385739, 1), (241451339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2385739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p241451339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2884500169 : Nat.Prime 2884500169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (47, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5029347907 : Nat.Prime 5029347907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (347, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20117391629 : Nat.Prime 20117391629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5029347907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5029347907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16335322002749 : Nat.Prime 16335322002749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (20117391629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p20117391629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p581527 : Nat.Prime 581527 := by norm_num

theorem p96533483 : Nat.Prime 96533483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (581527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p581527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089071457 : Nat.Prime 3089071457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (96533483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p96533483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207643715617039531847 : Nat.Prime 207643715617039531847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (3617, 1), (34543, 1), (3089071457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p34543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3089071457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p350549 : Nat.Prime 350549 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p10400189 : Nat.Prime 10400189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47178819258572034081761 : Nat.Prime 47178819258572034081761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 2), (67, 1), (4177, 1), (350549, 1), (10400189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p350549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p10400189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C120
namespace Lp3_5_23_59_337
theorem r94597 : Closed 6859635 6859776 94597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30187, 1), (1683397, 1), (70822085759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1683397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p70822085759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94603 : Closed 6859635 6859776 94603 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1058249, 1), (36154248232133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1058249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p36154248232133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94613 : Closed 6859635 6859776 94613 := by
  apply close_record _ _ _ [(3, 2), (33637, 1), (19228507, 1), (72360681619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p19228507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p72360681619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94649 : Closed 6859635 6859776 94649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6962957, 1), (517438617997409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p6962957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p517438617997409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94687 : Closed 6859635 6859776 94687 := by
  apply close_record _ _ _ [(3, 2), (46875353908309103264783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p46875353908309103264783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94693 : Closed 6859635 6859776 94693 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (1601926181, 1), (10137020263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1601926181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p10137020263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94709 : Closed 6859635 6859776 94709 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4370102993, 1), (64259627779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p4370102993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p64259627779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94723 : Closed 6859635 6859776 94723 := by
  apply close_record _ _ _ [(3, 2), (141503841599, 1), (331517535949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p141503841599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p331517535949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94727 : Closed 6859635 6859776 94727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3608843611647532178131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3608843611647532178131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94747 : Closed 6859635 6859776 94747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (613, 1), (1123, 1), (23103902539987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p23103902539987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94777 : Closed 6859635 6859776 94777 := by
  apply close_record _ _ _ [(3, 2), (29944204777, 1), (1568400534689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p29944204777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1568400534689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94789 : Closed 6859635 6859776 94789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (571, 1), (2006595200231077399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2006595200231077399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94793 : Closed 6859635 6859776 94793 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (165037, 1), (709889404085453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p165037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p709889404085453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94819 : Closed 6859635 6859776 94819 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2797, 1), (33411359120360569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p33411359120360569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94823 : Closed 6859635 6859776 94823 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (456408801134085272017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p456408801134085272017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94837 : Closed 6859635 6859776 94837 := by
  apply close_record _ _ _ [(3, 2), (47023989088492986265733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47023989088492986265733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94847 : Closed 6859635 6859776 94847 := by
  apply close_record _ _ _ [(3, 2), (26711071, 1), (1760839408720753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p26711071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1760839408720753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94849 : Closed 6859635 6859776 94849 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (1654429391, 1), (11232824789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p1654429391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p11232824789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94889 : Closed 6859635 6859776 94889 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (443, 1), (464041034924868287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p464041034924868287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94903 : Closed 6859635 6859776 94903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (10513, 1), (2630161561221169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2630161561221169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94907 : Closed 6859635 6859776 94907 := by
  apply close_record _ _ _ [(3, 2), (385631, 1), (122120453723558453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p385631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p122120453723558453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94933 : Closed 6859635 6859776 94933 := by
  apply close_record _ _ _ [(3, 2), (2884500169, 1), (16335322002749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p2884500169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p16335322002749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94949 : Closed 6859635 6859776 94949 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (207643715617039531847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p207643715617039531847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94993 : Closed 6859635 6859776 94993 := by
  apply close_record _ _ _ [(3, 2), (47178819258572034081761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C120.p47178819258572034081761, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
