import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1429.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p412118677 : Nat.Prime 412118677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (241, 1), (47501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p47501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p134126743 : Nat.Prime 134126743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2293, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p9749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536506973 : Nat.Prime 536506973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134126743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p134126743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1073013947 : Nat.Prime 1073013947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (536506973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p536506973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p479461 : Nat.Prime 479461 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2624183 : Nat.Prime 2624183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (101, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124045130411 : Nat.Prime 124045130411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (163, 1), (2624183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2624183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p264637 : Nat.Prime 264637 := by norm_num

theorem p1058549 : Nat.Prime 1058549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p264637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1295113 : Nat.Prime 1295113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19193167994519 : Nat.Prime 19193167994519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1058549, 1), (1295113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1058549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1295113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345477023901343 : Nat.Prime 345477023901343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19193167994519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p19193167994519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7497542372706945787 : Nat.Prime 7497542372706945787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3617, 1), (345477023901343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p345477023901343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6912203 : Nat.Prime 6912203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (379, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13824407 : Nat.Prime 13824407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6912203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p6912203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p241396921 : Nat.Prime 241396921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (157, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82488224668753 : Nat.Prime 82488224668753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (113, 1), (241396921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p241396921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6098263 : Nat.Prime 6098263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2167469 : Nat.Prime 2167469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188155512975341 : Nat.Prime 188155512975341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (113, 1), (541, 1), (2167469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2167469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p37831 : Nat.Prime 37831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p2097449 : Nat.Prime 2097449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163601023 : Nat.Prime 163601023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2097449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2097449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1158069299945735210801 : Nat.Prime 1158069299945735210801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (35983, 1), (37831, 1), (163601023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p35983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p37831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p163601023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p1521209 : Nat.Prime 1521209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p14627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p879258803 : Nat.Prime 879258803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (1521209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1521209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47479975363 : Nat.Prime 47479975363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (879258803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p879258803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11680073939299 : Nat.Prime 11680073939299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (47479975363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p47479975363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39174967992408847 : Nat.Prime 39174967992408847 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (11680073939299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11680073939299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1330787 : Nat.Prime 1330787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1306027 : Nat.Prime 1306027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150549709759 : Nat.Prime 1150549709759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (97, 1), (239, 1), (1306027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1306027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p461917 : Nat.Prime 461917 := by norm_num

theorem p7390673 : Nat.Prime 7390673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (461917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p461917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p195254881 : Nat.Prime 195254881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (127, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p6724853 : Nat.Prime 6724853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (31721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p31721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p3153767 : Nat.Prime 3153767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p20479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4078975009723 : Nat.Prime 4078975009723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (1373, 1), (3153767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3153767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p9904211 : Nat.Prime 9904211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3220453565714560423 : Nat.Prime 3220453565714560423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (17, 2), (67, 1), (16561, 1), (9904211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p9904211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p11103576359 : Nat.Prime 11103576359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (733, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p25163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p981913 : Nat.Prime 981913 := by norm_num

theorem p107525364979 : Nat.Prime 107525364979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18251, 1), (981913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p981913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p17482211 : Nat.Prime 17482211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723543469327933 : Nat.Prime 723543469327933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (241, 1), (1301, 1), (17482211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p17482211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p509689 : Nat.Prime 509689 := by norm_num

theorem p16986914993 : Nat.Prime 16986914993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2083, 1), (509689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p509689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p122327 : Nat.Prime 122327 := by norm_num

theorem p8789702629523427133 : Nat.Prime 8789702629523427133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (811, 1), (1447, 1), (40177, 1), (122327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p40177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p122327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p1231859 : Nat.Prime 1231859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1225425285036881632513 : Nat.Prime 1225425285036881632513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (37, 1), (227, 1), (3461, 1), (4951, 1), (1231859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1231859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1632013 : Nat.Prime 1632013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p226133 : Nat.Prime 226133 := by norm_num

theorem p1190364113 : Nat.Prime 1190364113 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (47, 1), (226133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p226133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145224421787 : Nat.Prime 145224421787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1190364113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1190364113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p217319 : Nat.Prime 217319 := by norm_num

theorem p17385521 : Nat.Prime 17385521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (217319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p217319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3865591 : Nat.Prime 3865591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139161277 : Nat.Prime 139161277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3865591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3865591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2453262781921701439 : Nat.Prime 2453262781921701439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (17385521, 1), (139161277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p17385521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p139161277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p736851127 : Nat.Prime 736851127 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (281, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33658190835472579 : Nat.Prime 33658190835472579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (191, 1), (1733, 1), (736851127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p736851127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141221 : Nat.Prime 141221 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p364937 : Nat.Prime 364937 := by norm_num

theorem p20359835231 : Nat.Prime 20359835231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (797, 1), (364937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p364937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288335986541423 : Nat.Prime 288335986541423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (97, 1), (20359835231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p20359835231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p132757 : Nat.Prime 132757 := by norm_num

theorem p334331 : Nat.Prime 334331 := by norm_num

theorem p20835620243837378747 : Nat.Prime 20835620243837378747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (101, 1), (13751, 1), (132757, 1), (334331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p132757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p334331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918079 : Nat.Prime 918079 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p110923 : Nat.Prime 110923 := by norm_num

theorem p694222558463783 : Nat.Prime 694222558463783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (653, 1), (20051, 1), (110923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p110923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1388445116927567 : Nat.Prime 1388445116927567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (694222558463783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p694222558463783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p261627167 : Nat.Prime 261627167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1021, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2093017337 : Nat.Prime 2093017337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (261627167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p261627167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p14508743 : Nat.Prime 14508743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (191, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3133888489 : Nat.Prime 3133888489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (14508743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p14508743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99017 : Nat.Prime 99017 := by norm_num

theorem p580041587 : Nat.Prime 580041587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (99017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p99017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35966042113 : Nat.Prime 35966042113 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 14), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293431609010667906523 : Nat.Prime 1293431609010667906523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (580041587, 1), (35966042113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p580041587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p35966042113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429.C3
namespace Lp3_5_23_53_1429
theorem r3847 : Closed 26129265 26138112 3847 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (412118677, 1), (1073013947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p412118677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1073013947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 26129265 26138112 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (653, 1), (479461, 1), (124045130411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p479461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p124045130411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 26129265 26138112 3863 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (7497542372706945787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7497542372706945787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 26129265 26138112 3877 := by
  apply close_record _ _ _ [(3, 2), (13824407, 1), (82488224668753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p13824407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p82488224668753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 26129265 26138112 3889 := by
  apply close_record _ _ _ [(3, 2), (6098263, 1), (188155512975341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p6098263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p188155512975341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 26129265 26138112 3907 := by
  apply close_record _ _ _ [(3, 2), (1158069299945735210801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1158069299945735210801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 26129265 26138112 3917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (691, 1), (39174967992408847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p39174967992408847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 26129265 26138112 3919 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (1330787, 1), (1150549709759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1330787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1150549709759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 26129265 26138112 3929 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (12113, 1), (7390673, 1), (195254881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p7390673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p195254881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 26129265 26138112 3943 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6724853, 1), (4078975009723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p6724853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p4078975009723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 26129265 26138112 3947 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3220453565714560423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3220453565714560423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 26129265 26138112 3967 := by
  apply close_record _ _ _ [(3, 2), (11103576359, 1), (107525364979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p11103576359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p107525364979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 26129265 26138112 3989 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (503, 1), (723543469327933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p723543469327933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 26129265 26138112 4007 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (3659, 1), (8009, 1), (16986914993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p16986914993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 26129265 26138112 4013 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8789702629523427133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p8789702629523427133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 26129265 26138112 4019 := by
  apply close_record _ _ _ [(3, 2), (1225425285036881632513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1225425285036881632513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 26129265 26138112 4027 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (1632013, 1), (145224421787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1632013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p145224421787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 26129265 26138112 4057 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (2453262781921701439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2453262781921701439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 26129265 26138112 4073 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (613, 1), (33658190835472579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p33658190835472579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 26129265 26138112 4079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (141221, 1), (288335986541423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p141221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p288335986541423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 26129265 26138112 4093 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20835620243837378747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p20835620243837378747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 26129265 26138112 4099 := by
  apply close_record _ _ _ [(3, 2), (918079, 1), (1388445116927567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p918079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1388445116927567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 26129265 26138112 4127 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2093017337, 1), (3133888489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p2093017337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3133888489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 26129265 26138112 4129 := by
  apply close_record _ _ _ [(3, 2), (1293431609010667906523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C3.p1293431609010667906523, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429
end Zelinsky.Eight
