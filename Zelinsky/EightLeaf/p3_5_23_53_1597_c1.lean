import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p829267 : Nat.Prime 829267 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p501978527 : Nat.Prime 501978527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (643, 1), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p55763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48742114971701 : Nat.Prime 48742114971701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (971, 1), (501978527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p501978527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p131071 : Nat.Prime 131071 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p3147417827 : Nat.Prime 3147417827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (953, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p3217121 : Nat.Prime 3217121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p20107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25736969 : Nat.Prime 25736969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3217121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3217121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p632915433473286241 : Nat.Prime 632915433473286241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (31, 1), (71, 1), (7759, 1), (25736969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p25736969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7919731 : Nat.Prime 7919731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126715697 : Nat.Prime 126715697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7919731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7919731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13178432489 : Nat.Prime 13178432489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (126715697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p126715697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p103762831 : Nat.Prime 103762831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (56701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p56701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52919043811 : Nat.Prime 52919043811 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (103762831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p103762831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1501333 : Nat.Prime 1501333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p2548391 : Nat.Prime 2548391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500231 : Nat.Prime 500231 := by norm_num

theorem p3001387 : Nat.Prime 3001387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (500231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p500231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p15266269 : Nat.Prime 15266269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152662691 : Nat.Prime 152662691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15266269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p15266269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705641585576424524491 : Nat.Prime 705641585576424524491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (499, 1), (1361, 1), (7823, 1), (152662691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p152662691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540349 : Nat.Prime 540349 := by norm_num

theorem p826271 : Nat.Prime 826271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p1603728589 : Nat.Prime 1603728589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (431, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1412849 : Nat.Prime 1412849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11302793 : Nat.Prime 11302793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1412849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1412849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339083791 : Nat.Prime 339083791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11302793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11302793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278726876203 : Nat.Prime 278726876203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (339083791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p339083791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27432856609651667 : Nat.Prime 27432856609651667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49211, 1), (278726876203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p49211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p278726876203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p141283 : Nat.Prime 141283 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p8380181651 : Nat.Prime 8380181651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (8699, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2807537 : Nat.Prime 2807537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646695248644573 : Nat.Prime 646695248644573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (50647, 1), (2807537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p50647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2807537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p339887 : Nat.Prime 339887 := by norm_num

theorem p24545959367 : Nat.Prime 24545959367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36109, 1), (339887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p339887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2936580394830413 : Nat.Prime 2936580394830413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2719, 1), (24545959367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p24545959367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3741203423013946163 : Nat.Prime 3741203423013946163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2936580394830413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2936580394830413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p3337567267 : Nat.Prime 3337567267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1321, 1), (38281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p38281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50843818881755533 : Nat.Prime 50843818881755533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (10321, 1), (3337567267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3337567267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2976481 : Nat.Prime 2976481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 3), (5, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172635899 : Nat.Prime 172635899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2976481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2976481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p8006861 : Nat.Prime 8006861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13067197153 : Nat.Prime 13067197153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (8006861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p8006861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4312175060491 : Nat.Prime 4312175060491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13067197153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13067197153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p15693317 : Nat.Prime 15693317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3578076277 : Nat.Prime 3578076277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (15693317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p15693317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85873830649 : Nat.Prime 85873830649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3578076277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3578076277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6182915806729 : Nat.Prime 6182915806729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (85873830649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p85873830649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p125131 : Nat.Prime 125131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p9082877 : Nat.Prime 9082877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1253437027 : Nat.Prime 1253437027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (9082877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p9082877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760459498904516902019 : Nat.Prime 760459498904516902019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (3019, 1), (125131, 1), (1253437027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p125131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1253437027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p206885557 : Nat.Prime 206885557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (44549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p44549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p568091 : Nat.Prime 568091 := by norm_num

theorem p6817093 : Nat.Prime 6817093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (568091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p568091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163610233 : Nat.Prime 163610233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6817093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6817093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3686138549491 : Nat.Prime 3686138549491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (751, 1), (163610233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p163610233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817519 : Nat.Prime 817519 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p124175999443 : Nat.Prime 124175999443 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (61, 1), (67, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18678987955510112729 : Nat.Prime 18678987955510112729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (817519, 1), (124175999443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p817519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p124175999443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p117917 : Nat.Prime 117917 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p301396457 : Nat.Prime 301396457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3833, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p9829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2073461029142865599 : Nat.Prime 2073461029142865599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (941, 1), (117917, 1), (301396457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p117917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p301396457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p188143 : Nat.Prime 188143 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p35203981 : Nat.Prime 35203981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2442522609743 : Nat.Prime 2442522609743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (307, 1), (35203981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p35203981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113899 : Nat.Prime 113899 := by norm_num

theorem p373823 : Nat.Prime 373823 := by norm_num

theorem p327469 : Nat.Prime 327469 := by norm_num

theorem p52395041 : Nat.Prime 52395041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (327469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p327469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13385277043956695743 : Nat.Prime 13385277043956695743 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (113899, 1), (373823, 1), (52395041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p113899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p373823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p52395041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p148667 : Nat.Prime 148667 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p63767911 : Nat.Prime 63767911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77832310842269771 : Nat.Prime 77832310842269771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (821, 1), (148667, 1), (63767911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p148667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p63767911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p4586737 : Nat.Prime 4586737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798510643734518925109 : Nat.Prime 798510643734518925109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (101, 1), (2053, 1), (39551, 1), (4586737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4586737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p65539 : Nat.Prime 65539 := by norm_num

theorem p45569393190271 : Nat.Prime 45569393190271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (503, 1), (15359, 1), (65539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p65539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183569 : Nat.Prime 183569 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p1751207 : Nat.Prime 1751207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2199979 : Nat.Prime 2199979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417996011 : Nat.Prime 417996011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (2199979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2199979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391985242611663 : Nat.Prime 4391985242611663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1751207, 1), (417996011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1751207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p417996011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C1
namespace Lp3_5_23_53_1597
theorem r2693 : Closed 29201145 29213184 2693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (829267, 1), (48742114971701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p829267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p48742114971701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 29201145 29213184 2699 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (2063, 1), (131071, 1), (3147417827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p131071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3147417827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 29201145 29213184 2707 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (632915433473286241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p632915433473286241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 29201145 29213184 2713 := by
  apply close_record _ _ _ [(3, 2), (13178432489, 1), (52919043811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13178432489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p52919043811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 29201145 29213184 2719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1501333, 1), (2548391, 1), (3001387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1501333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2548391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3001387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 29201145 29213184 2729 := by
  apply close_record _ _ _ [(3, 2), (705641585576424524491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p705641585576424524491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 29201145 29213184 2749 := by
  apply close_record _ _ _ [(3, 2), (540349, 1), (826271, 1), (1603728589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p540349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p826271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1603728589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 29201145 29213184 2753 := by
  apply close_record _ _ _ [(3, 2), (26177, 1), (27432856609651667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p27432856609651667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 29201145 29213184 2767 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (947, 1), (141283, 1), (8380181651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p141283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p8380181651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 29201145 29213184 2777 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (13613, 1), (646695248644573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p646695248644573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 29201145 29213184 2789 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3741203423013946163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3741203423013946163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 29201145 29213184 2797 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (239, 1), (50843818881755533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p50843818881755533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 29201145 29213184 2803 := by
  apply close_record _ _ _ [(3, 2), (172635899, 1), (4312175060491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p172635899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4312175060491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 29201145 29213184 2819 := by
  apply close_record _ _ _ [(3, 2), (5153, 1), (23633, 1), (6182915806729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6182915806729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 29201145 29213184 2833 := by
  apply close_record _ _ _ [(3, 2), (760459498904516902019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p760459498904516902019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 29201145 29213184 2837 := by
  apply close_record _ _ _ [(3, 2), (206885557, 1), (3686138549491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p206885557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3686138549491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 29201145 29213184 2843 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18678987955510112729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p18678987955510112729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 29201145 29213184 2857 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2073461029142865599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2073461029142865599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 29201145 29213184 2879 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (188143, 1), (2442522609743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p188143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2442522609743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 29201145 29213184 2887 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13385277043956695743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p13385277043956695743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 29201145 29213184 2897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (601, 1), (77832310842269771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p77832310842269771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 29201145 29213184 2903 := by
  apply close_record _ _ _ [(3, 2), (798510643734518925109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p798510643734518925109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 29201145 29213184 2909 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (6791, 1), (45569393190271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p45569393190271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 29201145 29213184 2917 := by
  apply close_record _ _ _ [(3, 2), (183569, 1), (4391985242611663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p183569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C1.p4391985242611663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
