import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p254047 : Nat.Prime 254047 := by norm_num

theorem p331777 : Nat.Prime 331777 := by norm_num

theorem p11943973 : Nat.Prime 11943973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (331777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p331777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318149553840445351 : Nat.Prime 318149553840445351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (233, 1), (254047, 1), (11943973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p254047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11943973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66175107198812633009 : Nat.Prime 66175107198812633009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (318149553840445351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p318149553840445351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p48480495861221 : Nat.Prime 48480495861221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (3253, 1), (4999, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p629686093 : Nat.Prime 629686093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1), (43331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p38005609 : Nat.Prime 38005609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p93151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22204473013379 : Nat.Prime 22204473013379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (997, 1), (38005609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p38005609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1459853 : Nat.Prime 1459853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4268610173 : Nat.Prime 4268610173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (1459853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1459853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p111083279 : Nat.Prime 111083279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (563, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3288065058401 : Nat.Prime 3288065058401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (37, 1), (111083279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p111083279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2209213 : Nat.Prime 2209213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (109, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93087398969 : Nat.Prime 93087398969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (229, 1), (2209213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2209213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1411391143167979 : Nat.Prime 1411391143167979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (93087398969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p93087398969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p38252587 : Nat.Prime 38252587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (347, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p2411521873 : Nat.Prime 2411521873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (47, 1), (24859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p24859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680049168187 : Nat.Prime 680049168187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (2411521873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2411521873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p246637 : Nat.Prime 246637 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p12868829 : Nat.Prime 12868829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (197, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642577025018413 : Nat.Prime 642577025018413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (3821, 1), (12868829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p12868829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7886341 : Nat.Prime 7886341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85014755981 : Nat.Prime 85014755981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (7886341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7886341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4250737799051 : Nat.Prime 4250737799051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (85014755981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p85014755981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4829288717928635407 : Nat.Prime 4829288717928635407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7013, 1), (4250737799051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4250737799051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19317154871714541629 : Nat.Prime 19317154871714541629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4829288717928635407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4829288717928635407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p1459319 : Nat.Prime 1459319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p14891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302634012015701 : Nat.Prime 302634012015701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (239, 1), (8677, 1), (1459319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1459319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1093789 : Nat.Prime 1093789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6347309 : Nat.Prime 6347309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (181, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p2039870293 : Nat.Prime 2039870293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (613, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p268618991 : Nat.Prime 268618991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 2), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562193 : Nat.Prime 562193 := by norm_num

theorem p146170181 : Nat.Prime 146170181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (562193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p562193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7016168689 : Nat.Prime 7016168689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (146170181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p146170181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14225535609825694686853 : Nat.Prime 14225535609825694686853 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (268618991, 1), (7016168689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p268618991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7016168689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p510319 : Nat.Prime 510319 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7141471 : Nat.Prime 7141471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2913720169 : Nat.Prime 2913720169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (7141471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7141471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200679562919707 : Nat.Prime 200679562919707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (883, 1), (2913720169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2913720169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p262400759 : Nat.Prime 262400759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (137, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p33023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p60308623 : Nat.Prime 60308623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (19, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105298855759 : Nat.Prime 105298855759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (60308623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p60308623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263586269109 : Nat.Prime 1263586269109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105298855759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p105298855759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p311609 : Nat.Prime 311609 := by norm_num

theorem p11841143 : Nat.Prime 11841143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (311609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p311609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p355211173 : Nat.Prime 355211173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (421, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8412212589381479 : Nat.Prime 8412212589381479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11841143, 1), (355211173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11841143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p355211173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1011589 : Nat.Prime 1011589 := by norm_num

theorem p5050956943189 : Nat.Prime 5050956943189 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (227, 1), (1011589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1011589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p163880791 : Nat.Prime 163880791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1409, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2949854239 : Nat.Prime 2949854239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163880791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p163880791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p100931 : Nat.Prime 100931 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1892879 : Nat.Prime 1892879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (47, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467692727516055491 : Nat.Prime 467692727516055491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (1069, 1), (100931, 1), (1892879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p100931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1892879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p439263113743 : Nat.Prime 439263113743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239, 1), (3413, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7028209819889 : Nat.Prime 7028209819889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (439263113743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p439263113743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p572293069213921493 : Nat.Prime 572293069213921493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20357, 1), (7028209819889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7028209819889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p254899 : Nat.Prime 254899 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2344159 : Nat.Prime 2344159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61332576077 : Nat.Prime 61332576077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (211, 1), (2344159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2344159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557881111996393 : Nat.Prime 557881111996393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (379, 1), (61332576077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p61332576077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p78476088589 : Nat.Prime 78476088589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (2383, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1120501 : Nat.Prime 1120501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13107620699 : Nat.Prime 13107620699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5849, 1), (1120501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1120501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183506689787 : Nat.Prime 183506689787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13107620699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13107620699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3111397 : Nat.Prime 3111397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (251, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p2929607 : Nat.Prime 2929607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p14503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23436857 : Nat.Prime 23436857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2929607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2929607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14448896836626855019913 : Nat.Prime 14448896836626855019913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (223, 1), (439, 1), (3111397, 1), (23436857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3111397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p23436857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p195967 : Nat.Prime 195967 := by norm_num

theorem p1175803 : Nat.Prime 1175803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (195967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p195967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54894460687553 : Nat.Prime 54894460687553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (151, 1), (4831, 1), (1175803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1175803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p51789864877 : Nat.Prime 51789864877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (9151, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109069455430963 : Nat.Prime 109069455430963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (51789864877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p51789864877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436277821723853 : Nat.Prime 436277821723853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109069455430963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p109069455430963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211801 : Nat.Prime 211801 := by norm_num

theorem p2541613 : Nat.Prime 2541613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p211801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p2388613 : Nat.Prime 2388613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281889774583 : Nat.Prime 281889774583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (89, 1), (2388613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2388613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C30
namespace Lp3_5_23_53_1093
theorem r17737 : Closed 19985505 19987968 17737 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (66175107198812633009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p66175107198812633009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17747 : Closed 19985505 19987968 17747 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (563, 1), (983, 1), (48480495861221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p48480495861221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17749 : Closed 19985505 19987968 17749 := by
  apply close_record _ _ _ [(3, 2), (629686093, 1), (22204473013379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p629686093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p22204473013379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17783 : Closed 19985505 19987968 17783 := by
  apply close_record _ _ _ [(3, 2), (4268610173, 1), (3288065058401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p4268610173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3288065058401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17789 : Closed 19985505 19987968 17789 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (173, 1), (593, 1), (1411391143167979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1411391143167979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17807 : Closed 19985505 19987968 17807 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (38252587, 1), (680049168187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p38252587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p680049168187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 19985505 19987968 17827 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (246637, 1), (642577025018413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p246637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p642577025018413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17837 : Closed 19985505 19987968 17837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (19317154871714541629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p19317154871714541629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 19985505 19987968 17839 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (461, 1), (1511, 1), (302634012015701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p302634012015701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17863 : Closed 19985505 19987968 17863 := by
  apply close_record _ _ _ [(3, 2), (1093789, 1), (6347309, 1), (2039870293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1093789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p6347309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2039870293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 19985505 19987968 17903 := by
  apply close_record _ _ _ [(3, 2), (14225535609825694686853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p14225535609825694686853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17909 : Closed 19985505 19987968 17909 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (510319, 1), (200679562919707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p510319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p200679562919707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17923 : Closed 19985505 19987968 17923 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (262400759, 1), (1263586269109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p262400759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p1263586269109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17929 : Closed 19985505 19987968 17929 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (8609, 1), (8412212589381479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p8412212589381479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17939 : Closed 19985505 19987968 17939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (149, 1), (18301, 1), (5050956943189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p5050956943189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17957 : Closed 19985505 19987968 17957 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (33997, 1), (38167, 1), (2949854239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p38167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2949854239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17959 : Closed 19985505 19987968 17959 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (241, 1), (467692727516055491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p467692727516055491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 19985505 19987968 17977 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (353, 1), (572293069213921493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p572293069213921493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17989 : Closed 19985505 19987968 17989 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (254899, 1), (557881111996393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p254899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p557881111996393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18013 : Closed 19985505 19987968 18013 := by
  apply close_record _ _ _ [(3, 2), (78476088589, 1), (183506689787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p78476088589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p183506689787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18043 : Closed 19985505 19987968 18043 := by
  apply close_record _ _ _ [(3, 2), (14448896836626855019913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p14448896836626855019913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18047 : Closed 19985505 19987968 18047 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (359, 1), (2789, 1), (54894460687553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p54894460687553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 19985505 19987968 18049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (27457, 1), (436277821723853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p436277821723853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18059 : Closed 19985505 19987968 18059 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (227, 1), (2541613, 1), (281889774583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p2541613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C30.p281889774583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
