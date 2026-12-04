import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2857.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p5992537 : Nat.Prime 5992537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2106316830131 : Nat.Prime 2106316830131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (35149, 1), (5992537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5992537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10369035468240130469 : Nat.Prime 10369035468240130469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (733, 1), (2106316830131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2106316830131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107777 : Nat.Prime 107777 := by norm_num

theorem p1508879 : Nat.Prime 1508879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p107777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3017759 : Nat.Prime 3017759 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1508879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1508879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p1229050519 : Nat.Prime 1229050519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2029, 1), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p100957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29497212457 : Nat.Prime 29497212457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1229050519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1229050519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p320431 : Nat.Prime 320431 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p671592343 : Nat.Prime 671592343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (103, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2686369373 : Nat.Prime 2686369373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671592343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p671592343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225655027333 : Nat.Prime 225655027333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2686369373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2686369373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8056843 : Nat.Prime 8056843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p110904901 : Nat.Prime 110904901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1861889 : Nat.Prime 1861889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5697976144481 : Nat.Prime 5697976144481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (617, 1), (1861889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1861889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100660446568401347 : Nat.Prime 100660446568401347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (73, 1), (5697976144481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5697976144481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p567673 : Nat.Prime 567673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p146590051 : Nat.Prime 146590051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p18439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p293603 : Nat.Prime 293603 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p139831 : Nat.Prime 139831 := by norm_num

theorem p10067833 : Nat.Prime 10067833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (139831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p139831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19149018367 : Nat.Prime 19149018367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (10067833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p10067833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114894110203 : Nat.Prime 114894110203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19149018367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19149018367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p292351 : Nat.Prime 292351 := by norm_num

theorem p5262319 : Nat.Prime 5262319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (292351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p292351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589379729 : Nat.Prime 589379729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (5262319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5262319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p8321435693 : Nat.Prime 8321435693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31481, 1), (66083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p66083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4433654904322665546089 : Nat.Prime 4433654904322665546089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (589379729, 1), (8321435693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p589379729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p8321435693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p551450279269319 : Nat.Prime 551450279269319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (137, 1), (251, 1), (1303, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10340795636858269889 : Nat.Prime 10340795636858269889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (293, 1), (551450279269319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p551450279269319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p146173 : Nat.Prime 146173 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3954528751 : Nat.Prime 3954528751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 4), (53, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p10498510807 : Nat.Prime 10498510807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 2), (83, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11882641190841796481 : Nat.Prime 11882641190841796481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (19, 1), (13297, 1), (10498510807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p10498510807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p45181 : Nat.Prime 45181 := by norm_num

theorem p1787812171 : Nat.Prime 1787812171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1319, 1), (45181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p45181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949188813451663 : Nat.Prime 949188813451663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (12641, 1), (1787812171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1787812171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1150769 : Nat.Prime 1150769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1451954593 : Nat.Prime 1451954593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (11, 1), (37, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p27823403 : Nat.Prime 27823403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (77719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p77719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4588081303342542058871 : Nat.Prime 4588081303342542058871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (239, 1), (487, 1), (3491, 1), (40583, 1), (27823403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p27823403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p109037 : Nat.Prime 109037 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p244147183723 : Nat.Prime 244147183723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (83, 1), (641, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1092803 : Nat.Prime 1092803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1525709 : Nat.Prime 1525709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4654394176416041575867 : Nat.Prime 4654394176416041575867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1523, 1), (7451, 1), (1092803, 1), (1525709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1092803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1525709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p5026739 : Nat.Prime 5026739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189439 : Nat.Prime 189439 := by norm_num

theorem p219799 : Nat.Prime 219799 := by norm_num

theorem p2914695193271 : Nat.Prime 2914695193271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (189439, 1), (219799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p189439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p219799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926873071460179 : Nat.Prime 926873071460179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2914695193271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2914695193271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p2268793 : Nat.Prime 2268793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p31511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14429523481 : Nat.Prime 14429523481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (2268793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2268793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519635999597773 : Nat.Prime 519635999597773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3001, 1), (14429523481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p14429523481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235631995173276001 : Nat.Prime 6235631995173276001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 3), (519635999597773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p519635999597773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3421939 : Nat.Prime 3421939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95814293 : Nat.Prime 95814293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3421939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3421939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036219697822669 : Nat.Prime 1036219697822669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 2), (269, 1), (95814293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p95814293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p253243 : Nat.Prime 253243 := by norm_num

theorem p4648842529321 : Nat.Prime 4648842529321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13907, 1), (253243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p253243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74381480469137 : Nat.Prime 74381480469137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4648842529321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4648842529321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48721357336894117741 : Nat.Prime 48721357336894117741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (1213, 1), (74381480469137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p74381480469137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p2594719 : Nat.Prime 2594719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19421537 : Nat.Prime 19421537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p928769 : Nat.Prime 928769 := by norm_num

theorem p94734439 : Nat.Prime 94734439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (928769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p928769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84871 : Nat.Prime 84871 := by norm_num

theorem p3055357 : Nat.Prime 3055357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (84871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p84871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5186651 : Nat.Prime 5186651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p8232569 : Nat.Prime 8232569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p4190257 : Nat.Prime 4190257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219004016759393 : Nat.Prime 219004016759393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1277, 1), (1279, 1), (4190257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4190257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p1566613 : Nat.Prime 1566613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p43517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2761653306315570851 : Nat.Prime 2761653306315570851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (43, 1), (149, 1), (1283, 1), (4289, 1), (1566613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1566613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857.C3
namespace Lp3_5_23_53_2857
theorem r3739 : Closed 52240245 52276224 3739 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (10369035468240130469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p10369035468240130469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 52240245 52276224 3767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1307, 1), (3017759, 1), (29497212457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3017759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p29497212457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 52240245 52276224 3769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (977, 1), (320431, 1), (225655027333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p320431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p225655027333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 52240245 52276224 3779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (5393, 1), (8056843, 1), (110904901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p8056843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p110904901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 52240245 52276224 3793 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (227, 1), (100660446568401347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p100660446568401347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 52240245 52276224 3797 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (38447, 1), (567673, 1), (146590051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p567673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p146590051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 52240245 52276224 3803 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1567, 1), (293603, 1), (114894110203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p293603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p114894110203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 52240245 52276224 3823 := by
  apply close_record _ _ _ [(3, 2), (4433654904322665546089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4433654904322665546089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 52240245 52276224 3833 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (10340795636858269889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p10340795636858269889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 52240245 52276224 3847 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (36809, 1), (146173, 1), (3954528751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p146173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3954528751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 52240245 52276224 3853 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (11882641190841796481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p11882641190841796481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 52240245 52276224 3863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (1553, 1), (949188813451663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p949188813451663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 52240245 52276224 3877 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (2069, 1), (1150769, 1), (1451954593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1150769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1451954593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 52240245 52276224 3889 := by
  apply close_record _ _ _ [(3, 2), (4588081303342542058871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4588081303342542058871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 52240245 52276224 3907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3701, 1), (109037, 1), (244147183723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p109037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p244147183723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 52240245 52276224 3917 := by
  apply close_record _ _ _ [(3, 2), (4654394176416041575867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p4654394176416041575867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 52240245 52276224 3919 := by
  apply close_record _ _ _ [(3, 2), (5026739, 1), (926873071460179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5026739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p926873071460179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 52240245 52276224 3929 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (6235631995173276001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p6235631995173276001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 52240245 52276224 3943 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (5981, 1), (1036219697822669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p1036219697822669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 52240245 52276224 3947 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (48721357336894117741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p48721357336894117741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 52240245 52276224 3967 := by
  apply close_record _ _ _ [(3, 2), (2594719, 1), (19421537, 1), (94734439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2594719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p19421537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p94734439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 52240245 52276224 3989 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3055357, 1), (5186651, 1), (8232569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3055357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p5186651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p8232569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 52240245 52276224 4007 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (32563, 1), (219004016759393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p219004016759393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 52240245 52276224 4013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (2761653306315570851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C3.p2761653306315570851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857
end Zelinsky.Eight
