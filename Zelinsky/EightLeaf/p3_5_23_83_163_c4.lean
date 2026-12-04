import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_163.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3421699 : Nat.Prime 3421699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (257, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9843217 : Nat.Prime 9843217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4564337 : Nat.Prime 4564337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107777 : Nat.Prime 107777 := by norm_num

theorem p2238959399 : Nat.Prime 2238959399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (47, 1), (107777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p107777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p356113 : Nat.Prime 356113 := by norm_num

theorem p10683391 : Nat.Prime 10683391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (356113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p356113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p8968876153 : Nat.Prime 8968876153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14407, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p25939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p101863 : Nat.Prime 101863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p2526184849 : Nat.Prime 2526184849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (349, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p841451988984956491 : Nat.Prime 841451988984956491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (101863, 1), (2526184849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p101863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2526184849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p139661 : Nat.Prime 139661 := by norm_num

theorem p900293 : Nat.Prime 900293 := by norm_num

theorem p5950789211838672869 : Nat.Prime 5950789211838672869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (17477, 1), (139661, 1), (900293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p139661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p900293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p320791 : Nat.Prime 320791 := by norm_num

theorem p225769 : Nat.Prime 225769 := by norm_num

theorem p13094603 : Nat.Prime 13094603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (225769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p225769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2111633 : Nat.Prime 2111633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2331242833 : Nat.Prime 2331242833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (2111633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2111633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p1738904077 : Nat.Prime 1738904077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (79, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2133541 : Nat.Prime 2133541 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554479307 : Nat.Prime 3554479307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (2133541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2133541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p106957 : Nat.Prime 106957 := by norm_num

theorem p208352237 : Nat.Prime 208352237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (106957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p106957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6258571678749459229 : Nat.Prime 6258571678749459229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (223, 1), (313, 1), (35863, 1), (208352237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p208352237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p1622849 : Nat.Prime 1622849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p25357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12982793 : Nat.Prime 12982793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1622849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1622849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2121661 : Nat.Prime 2121661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483267699259 : Nat.Prime 483267699259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37963, 1), (2121661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p37963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2121661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p135625829 : Nat.Prime 135625829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1609, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478371015247403 : Nat.Prime 478371015247403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71, 1), (421, 1), (135625829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p135625829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2385319 : Nat.Prime 2385319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p1724969 : Nat.Prime 1724969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p30803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449939 : Nat.Prime 3449939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1724969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1724969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6352419626034737377 : Nat.Prime 6352419626034737377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (43, 1), (2385319, 1), (3449939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2385319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3449939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737293 : Nat.Prime 737293 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p1243036142459 : Nat.Prime 1243036142459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (491, 1), (2999, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p38371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p507401 : Nat.Prime 507401 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5119633 : Nat.Prime 5119633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223948312179442931 : Nat.Prime 223948312179442931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (233, 1), (507401, 1), (5119633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p507401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5119633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163.C4
namespace Lp3_5_23_83_163
theorem r1543 : Closed 4667505 4675968 1543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (24473, 1), (3421699, 1), (9843217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3421699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p9843217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4667505 4675968 1549 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4564337, 1), (2238959399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p4564337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2238959399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4667505 4675968 1553 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10683391, 1), (8968876153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p10683391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p8968876153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4667505 4675968 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (841451988984956491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p841451988984956491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4667505 4675968 1567 := by
  apply close_record _ _ _ [(3, 2), (5950789211838672869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p5950789211838672869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 4667505 4675968 1579 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (257, 1), (320791, 1), (13094603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p320791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p13094603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4667505 4675968 1583 := by
  apply close_record _ _ _ [(3, 2), (21961, 1), (118621, 1), (2331242833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p21961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p118621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p2331242833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4667505 4675968 1597 := by
  apply close_record _ _ _ [(3, 2), (1738904077, 1), (3554479307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1738904077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3554479307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4667505 4675968 1607 := by
  apply close_record _ _ _ [(3, 2), (6258571678749459229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p6258571678749459229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 4667505 4675968 1609 := by
  apply close_record _ _ _ [(3, 2), (12982793, 1), (483267699259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p12982793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p483267699259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4667505 4675968 1613 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (269, 1), (478371015247403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p478371015247403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4667505 4675968 1619 := by
  apply close_record _ _ _ [(3, 2), (6352419626034737377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p6352419626034737377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 4667505 4675968 1627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (737293, 1), (1243036142459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p737293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p1243036142459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4667505 4675968 1637 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (223948312179442931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C4.p223948312179442931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163
end Zelinsky.Eight
