import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1117.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1824679 : Nat.Prime 1824679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116779457 : Nat.Prime 116779457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1824679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1824679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p213827 : Nat.Prime 213827 := by norm_num

theorem p19244431 : Nat.Prime 19244431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (213827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p213827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387929240099 : Nat.Prime 387929240099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10079, 1), (19244431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p19244431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p622637 : Nat.Prime 622637 := by norm_num

theorem p1060947297247 : Nat.Prime 1060947297247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (14947, 1), (622637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p622637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p9302231 : Nat.Prime 9302231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47756021653870998913 : Nat.Prime 47756021653870998913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (67, 1), (743, 1), (89521, 1), (9302231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p89521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p9302231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1506179 : Nat.Prime 1506179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4799784217 : Nat.Prime 4799784217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (101, 1), (269, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369959 : Nat.Prime 369959 := by norm_num

theorem p207967 : Nat.Prime 207967 := by norm_num

theorem p351797 : Nat.Prime 351797 := by norm_num

theorem p12437568338831 : Nat.Prime 12437568338831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (207967, 1), (351797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p207967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p351797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p194179 : Nat.Prime 194179 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6892001 : Nat.Prime 6892001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13784003 : Nat.Prime 13784003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6892001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p6892001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80296917556111 : Nat.Prime 80296917556111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (194179, 1), (13784003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p194179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13784003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3235963 : Nat.Prime 3235963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9934406411 : Nat.Prime 9934406411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (307, 1), (3235963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3235963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2709132497092523 : Nat.Prime 2709132497092523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (136351, 1), (9934406411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p136351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p9934406411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1241351 : Nat.Prime 1241351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52136743 : Nat.Prime 52136743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1241351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1241351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p70379 : Nat.Prime 70379 := by norm_num

theorem p275744923 : Nat.Prime 275744923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653, 1), (70379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p70379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p49227289 : Nat.Prime 49227289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (263, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196909157 : Nat.Prime 196909157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49227289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p49227289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p4611241 : Nat.Prime 4611241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272884019899 : Nat.Prime 272884019899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1409, 1), (4611241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p4611241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p4638199 : Nat.Prime 4638199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (113, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p214553509 : Nat.Prime 214553509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (137, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p596593 : Nat.Prime 596593 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p510683 : Nat.Prime 510683 := by norm_num

theorem p2142830974831 : Nat.Prime 2142830974831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (29, 1), (53, 1), (510683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p510683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p34738313 : Nat.Prime 34738313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1272178022537629 : Nat.Prime 1272178022537629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (587, 1), (1733, 1), (34738313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p34738313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384757 : Nat.Prime 384757 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p39480709 : Nat.Prime 39480709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2526765377 : Nat.Prime 2526765377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (39480709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p39480709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152742967039651 : Nat.Prime 152742967039651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (31, 1), (2526765377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2526765377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p1351247 : Nat.Prime 1351247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p51971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8107483 : Nat.Prime 8107483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1351247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1351247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p68917 : Nat.Prime 68917 := by norm_num

theorem p12177220399 : Nat.Prime 12177220399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (601, 1), (68917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p68917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p275741 : Nat.Prime 275741 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p151789021 : Nat.Prime 151789021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (79, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p180617 : Nat.Prime 180617 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p18337283 : Nat.Prime 18337283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p14957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36674567 : Nat.Prime 36674567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18337283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p18337283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1258847 : Nat.Prime 1258847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p9793559 : Nat.Prime 9793559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (151, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p32429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49594582777 : Nat.Prime 49594582777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211, 1), (9793559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p9793559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p30488321 : Nat.Prime 30488321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p23819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589439 : Nat.Prime 589439 := by norm_num

theorem p3916232717 : Nat.Prime 3916232717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (589439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p589439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61371271135911452699 : Nat.Prime 61371271135911452699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (30488321, 1), (3916232717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p30488321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3916232717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p106781 : Nat.Prime 106781 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1931887 : Nat.Prime 1931887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p32846108461 : Nat.Prime 32846108461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (421, 1), (118211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p118211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713599 : Nat.Prime 713599 := by norm_num

theorem p66749 : Nat.Prime 66749 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p35237621 : Nat.Prime 35237621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94083038565161 : Nat.Prime 94083038565161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (66749, 1), (35237621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p66749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p35237621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719801 : Nat.Prime 719801 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p1775344697681 : Nat.Prime 1775344697681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (47, 1), (563, 1), (49333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p49333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2667322663 : Nat.Prime 2667322663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (79, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67008479939887 : Nat.Prime 67008479939887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (2667322663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2667322663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p778121 : Nat.Prime 778121 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1192469 : Nat.Prime 1192469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117.C0
namespace Lp3_5_29_37_1117
theorem r1123 : Closed 17978115 17998848 1123 := by
  apply close_record _ _ _ [(3, 2), (116779457, 1), (387929240099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p116779457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p387929240099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 17978115 17998848 1129 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (347, 1), (449, 1), (1060947297247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1060947297247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17978115 17998848 1153 := by
  apply close_record _ _ _ [(3, 2), (47756021653870998913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p47756021653870998913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 17978115 17998848 1163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (47, 1), (1506179, 1), (4799784217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1506179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p4799784217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17978115 17998848 1187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (369959, 1), (12437568338831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p369959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p12437568338831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17978115 17998848 1193 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1049, 1), (80296917556111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p80296917556111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17978115 17998848 1213 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (2709132497092523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2709132497092523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17978115 17998848 1217 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (52136743, 1), (275744923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p52136743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p275744923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17978115 17998848 1223 := by
  apply close_record _ _ _ [(3, 2), (196909157, 1), (272884019899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p196909157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p272884019899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17978115 17998848 1229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4957, 1), (4638199, 1), (214553509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p4638199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p214553509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17978115 17998848 1237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (596593, 1), (2142830974831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p596593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p2142830974831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17978115 17998848 1249 := by
  apply close_record _ _ _ [(3, 2), (44053, 1), (1272178022537629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p44053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1272178022537629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17978115 17998848 1279 := by
  apply close_record _ _ _ [(3, 2), (384757, 1), (152742967039651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p384757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p152742967039651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17978115 17998848 1283 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (8107483, 1), (12177220399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p8107483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p12177220399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 17978115 17998848 1289 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (379, 1), (275741, 1), (151789021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p275741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p151789021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17978115 17998848 1297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (10499, 1), (180617, 1), (36674567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p180617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p36674567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17978115 17998848 1303 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (1258847, 1), (49594582777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1258847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p49594582777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17978115 17998848 1307 := by
  apply close_record _ _ _ [(3, 2), (61371271135911452699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p61371271135911452699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 17978115 17998848 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (107, 1), (251, 1), (337, 1), (617, 1), (733, 1), (106781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p106781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17978115 17998848 1327 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (1931887, 1), (32846108461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1931887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p32846108461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 17978115 17998848 1367 := by
  apply close_record _ _ _ [(3, 2), (713599, 1), (94083038565161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p713599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p94083038565161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17978115 17998848 1373 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (719801, 1), (1775344697681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p719801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1775344697681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17978115 17998848 1399 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (8263, 1), (67008479939887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p67008479939887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17978115 17998848 1409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (283, 1), (6317, 1), (778121, 1), (1192469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p778121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C0.p1192469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117
end Zelinsky.Eight
