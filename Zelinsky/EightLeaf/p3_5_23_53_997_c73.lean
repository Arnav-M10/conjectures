import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6741901 : Nat.Prime 6741901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p42071353 : Nat.Prime 42071353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1151, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p196976183 : Nat.Prime 196976183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (229, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p33083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393952367 : Nat.Prime 393952367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196976183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p196976183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p322519 : Nat.Prime 322519 := by norm_num

theorem p2883319861 : Nat.Prime 2883319861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (322519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p322519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p137054933 : Nat.Prime 137054933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (67, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7400966383 : Nat.Prime 7400966383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137054933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p137054933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2042666721709 : Nat.Prime 2042666721709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (7400966383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7400966383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p52935917 : Nat.Prime 52935917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (499, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p1807577 : Nat.Prime 1807577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922984967741 : Nat.Prime 922984967741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (211, 1), (1807577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1807577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p28880237 : Nat.Prime 28880237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p880551491 : Nat.Prime 880551491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (461, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44027574551 : Nat.Prime 44027574551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (880551491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p880551491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88055149103 : Nat.Prime 88055149103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44027574551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p44027574551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3878124876794327 : Nat.Prime 3878124876794327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (61, 1), (88055149103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p88055149103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p14234753647 : Nat.Prime 14234753647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (191, 1), (47591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p47591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p556967 : Nat.Prime 556967 := by norm_num

theorem p37873757 : Nat.Prime 37873757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (556967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p556967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908970169 : Nat.Prime 908970169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37873757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p37873757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7869863723203 : Nat.Prime 7869863723203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (908970169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p908970169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1678217 : Nat.Prime 1678217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1248593449 : Nat.Prime 1248593449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (1678217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1678217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1304131 : Nat.Prime 1304131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594683737 : Nat.Prime 594683737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1304131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1304131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16651144637 : Nat.Prime 16651144637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (594683737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p594683737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p246731 : Nat.Prime 246731 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p184174919 : Nat.Prime 184174919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (463, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1473399353 : Nat.Prime 1473399353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (184174919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p184174919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7997732506830947 : Nat.Prime 7997732506830947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (246731, 1), (1473399353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p246731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1473399353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1752371 : Nat.Prime 1752371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p59468541329 : Nat.Prime 59468541329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (1223, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p820927 : Nat.Prime 820927 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34433257 : Nat.Prime 34433257 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410041874151 : Nat.Prime 1410041874151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (34433257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p34433257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414399837532374555767 : Nat.Prime 414399837532374555767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (820927, 1), (1410041874151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p820927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1410041874151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p222877 : Nat.Prime 222877 := by norm_num

theorem p11757474510647 : Nat.Prime 11757474510647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (79, 1), (5659, 1), (222877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p222877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13356491044094993 : Nat.Prime 13356491044094993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (11757474510647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11757474510647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2492201 : Nat.Prime 2492201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p2969167 : Nat.Prime 2969167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190026689 : Nat.Prime 190026689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2969167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2969167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107289667601647677973 : Nat.Prime 107289667601647677973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (31, 1), (2492201, 1), (190026689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2492201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p190026689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654397 : Nat.Prime 654397 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p5740005259 : Nat.Prime 5740005259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (53, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p20123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172022986767675707 : Nat.Prime 172022986767675707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (283, 1), (4073, 1), (5740005259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5740005259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p468439 : Nat.Prime 468439 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p3130279 : Nat.Prime 3130279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p30689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15244458731 : Nat.Prime 15244458731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (3130279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3130279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762222936551 : Nat.Prime 762222936551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (15244458731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p15244458731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p2263249 : Nat.Prime 2263249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138923 : Nat.Prime 138923 := by norm_num

theorem p55013509 : Nat.Prime 55013509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (138923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p138923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276277842199 : Nat.Prime 276277842199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (55013509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p55013509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p3577859 : Nat.Prime 3577859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p41603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85868617 : Nat.Prime 85868617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3577859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3577859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384176192459 : Nat.Prime 384176192459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2237, 1), (85868617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p85868617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p5553227 : Nat.Prime 5553227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p52791502601 : Nat.Prime 52791502601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (83, 1), (151, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p21061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200924458899407 : Nat.Prime 200924458899407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (52791502601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p52791502601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150907 : Nat.Prime 150907 := by norm_num

theorem p1509071 : Nat.Prime 1509071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (150907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p150907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162979669 : Nat.Prime 162979669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1509071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1509071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67147623629 : Nat.Prime 67147623629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (162979669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p162979669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1765823 : Nat.Prime 1765823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (31, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10594939 : Nat.Prime 10594939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1765823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1765823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167866213517 : Nat.Prime 167866213517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (233, 1), (10594939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p10594939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112718173252648683931931 : Nat.Prime 112718173252648683931931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67147623629, 1), (167866213517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p67147623629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p167866213517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p137363 : Nat.Prime 137363 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p144429629 : Nat.Prime 144429629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (83, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112758981011874180736201 : Nat.Prime 112758981011874180736201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (31, 1), (14551, 1), (137363, 1), (144429629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p137363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p144429629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p333456683411 : Nat.Prime 333456683411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (191, 1), (937, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3835418772593323 : Nat.Prime 3835418772593323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (71, 1), (333456683411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p333456683411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812801946287977010161 : Nat.Prime 812801946287977010161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (883, 1), (3835418772593323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3835418772593323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p290659 : Nat.Prime 290659 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p691009730194811 : Nat.Prime 691009730194811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (41, 1), (631, 1), (1171, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p10321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2778343 : Nat.Prime 2778343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p17401187 : Nat.Prime 17401187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p22819633 : Nat.Prime 22819633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 2), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p65851537 : Nat.Prime 65851537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p16529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p427079 : Nat.Prime 427079 := by norm_num

theorem p21353951 : Nat.Prime 21353951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (427079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p427079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313921 : Nat.Prime 313921 := by norm_num

theorem p1106885447 : Nat.Prime 1106885447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (313921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p313921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36697 : Nat.Prime 36697 := by norm_num

theorem p1080353 : Nat.Prime 1080353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p22429331 : Nat.Prime 22429331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49389386863 : Nat.Prime 49389386863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (22429331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p22429331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106715944531205279 : Nat.Prime 106715944531205279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1080353, 1), (49389386863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1080353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p49389386863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C73
namespace Lp3_5_23_53_997
theorem r55009 : Closed 18230145 18230784 55009 := by
  apply close_record _ _ _ [(3, 2), (6741901, 1), (42071353, 1), (393952367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p6741901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p42071353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p393952367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55049 : Closed 18230145 18230784 55049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2883319861, 1), (2042666721709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2883319861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2042666721709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55057 : Closed 18230145 18230784 55057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (52935917, 1), (922984967741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p52935917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p922984967741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55073 : Closed 18230145 18230784 55073 := by
  apply close_record _ _ _ [(3, 2), (28880237, 1), (3878124876794327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p28880237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3878124876794327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55079 : Closed 18230145 18230784 55079 := by
  apply close_record _ _ _ [(3, 2), (14234753647, 1), (7869863723203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p14234753647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7869863723203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55103 : Closed 18230145 18230784 55103 := by
  apply close_record _ _ _ [(3, 2), (5393, 1), (1248593449, 1), (16651144637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1248593449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p16651144637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 18230145 18230784 55117 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (6367, 1), (7997732506830947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p7997732506830947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55127 : Closed 18230145 18230784 55127 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (157, 1), (1752371, 1), (59468541329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1752371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p59468541329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 18230145 18230784 55147 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (414399837532374555767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p414399837532374555767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55163 : Closed 18230145 18230784 55163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (9421, 1), (13356491044094993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p13356491044094993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 18230145 18230784 55207 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (107289667601647677973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p107289667601647677973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55213 : Closed 18230145 18230784 55213 := by
  apply close_record _ _ _ [(3, 2), (654397, 1), (172022986767675707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p654397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p172022986767675707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55217 : Closed 18230145 18230784 55217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6709, 1), (468439, 1), (762222936551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p468439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p762222936551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55219 : Closed 18230145 18230784 55219 := by
  apply close_record _ _ _ [(3, 2), (180071, 1), (2263249, 1), (276277842199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p180071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2263249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p276277842199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55229 : Closed 18230145 18230784 55229 := by
  apply close_record _ _ _ [(3, 2), (173, 2), (809, 1), (12109, 1), (384176192459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p384176192459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55243 : Closed 18230145 18230784 55243 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5553227, 1), (200924458899407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p5553227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p200924458899407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55249 : Closed 18230145 18230784 55249 := by
  apply close_record _ _ _ [(3, 2), (112718173252648683931931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p112718173252648683931931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55259 : Closed 18230145 18230784 55259 := by
  apply close_record _ _ _ [(3, 2), (112758981011874180736201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p112758981011874180736201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55313 : Closed 18230145 18230784 55313 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (812801946287977010161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p812801946287977010161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55337 : Closed 18230145 18230784 55337 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (290659, 1), (691009730194811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p290659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p691009730194811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55343 : Closed 18230145 18230784 55343 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2063, 1), (8929, 1), (2778343, 1), (17401187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2778343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p17401187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55373 : Closed 18230145 18230784 55373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (373, 1), (2557, 1), (22819633, 1), (65851537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p22819633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p65851537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 18230145 18230784 55399 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (101, 1), (1637, 1), (21353951, 1), (1106885447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p21353951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p1106885447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 18230145 18230784 55457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (36697, 1), (106715944531205279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p36697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C73.p106715944531205279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
