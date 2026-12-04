import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2447.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p205607 : Nat.Prime 205607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p20189909 : Nat.Prime 20189909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p33427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p2106421 : Nat.Prime 2106421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (35107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p35107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313979 : Nat.Prime 313979 := by norm_num

theorem p8783248546001 : Nat.Prime 8783248546001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (71, 1), (197, 1), (313979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p313979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17566497092003 : Nat.Prime 17566497092003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8783248546001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p8783248546001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p71879 : Nat.Prime 71879 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1194161 : Nat.Prime 1194161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4275811 : Nat.Prime 4275811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p94499393 : Nat.Prime 94499393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p8737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p255684713 : Nat.Prime 255684713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4447, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89489649551 : Nat.Prime 89489649551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (255684713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p255684713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3400606682939 : Nat.Prime 3400606682939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89489649551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p89489649551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p1367159 : Nat.Prime 1367159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (52583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p52583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p5995337 : Nat.Prime 5995337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (39443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p39443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241553181290571011 : Nat.Prime 241553181290571011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (421, 1), (1367159, 1), (5995337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1367159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5995337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279421 : Nat.Prime 279421 := by norm_num

theorem p242197 : Nat.Prime 242197 := by norm_num

theorem p2421971 : Nat.Prime 2421971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (242197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p242197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6295033 : Nat.Prime 6295033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973076071 : Nat.Prime 4973076071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (6295033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p6295033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p349637 : Nat.Prime 349637 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p290141 : Nat.Prime 290141 := by norm_num

theorem p25714036267 : Nat.Prime 25714036267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14771, 1), (290141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p290141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p76081331 : Nat.Prime 76081331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p692297 : Nat.Prime 692297 := by norm_num

theorem p12315963631 : Nat.Prime 12315963631 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (593, 1), (692297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p692297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p6440953 : Nat.Prime 6440953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25763813 : Nat.Prime 25763813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6440953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p6440953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3092581 : Nat.Prime 3092581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958700111 : Nat.Prime 958700111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (3092581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3092581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72716124007208267393 : Nat.Prime 72716124007208267393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (25763813, 1), (958700111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p25763813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p958700111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p747713 : Nat.Prime 747713 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3851213 : Nat.Prime 3851213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9566413093 : Nat.Prime 9566413093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (3851213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3851213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8297400462287318441 : Nat.Prime 8297400462287318441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (747713, 1), (9566413093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p747713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p9566413093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10305371374160849503723 : Nat.Prime 10305371374160849503723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (8297400462287318441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p8297400462287318441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1584654067 : Nat.Prime 1584654067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (157, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38031697609 : Nat.Prime 38031697609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (1584654067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1584654067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p1010750723 : Nat.Prime 1010750723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1439, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90967565071 : Nat.Prime 90967565071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1010750723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1010750723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p232857467 : Nat.Prime 232857467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (107, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p64007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p5169284501 : Nat.Prime 5169284501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (23, 1), (67, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7222238970631313803 : Nat.Prime 7222238970631313803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (232857467, 1), (5169284501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p232857467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5169284501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10400024117709091876321 : Nat.Prime 10400024117709091876321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (7222238970631313803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7222238970631313803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697133 : Nat.Prime 697133 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p432457 : Nat.Prime 432457 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1891807 : Nat.Prime 1891807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18918071 : Nat.Prime 18918071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1891807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1891807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023288869494459 : Nat.Prime 5023288869494459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (432457, 1), (18918071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p432457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p18918071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p350257 : Nat.Prime 350257 := by norm_num

theorem p3662287193 : Nat.Prime 3662287193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1), (350257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p350257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647037935400576891 : Nat.Prime 2647037935400576891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (313, 1), (4357, 1), (3662287193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3662287193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p123583 : Nat.Prime 123583 := by norm_num

theorem p49739 : Nat.Prime 49739 := by norm_num

theorem p196369573 : Nat.Prime 196369573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (49739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p49739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4470761 : Nat.Prime 4470761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8941523 : Nat.Prime 8941523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4470761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4470761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170551 : Nat.Prime 170551 := by norm_num

theorem p7263425989 : Nat.Prime 7263425989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 2), (170551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p170551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389676543236647483 : Nat.Prime 389676543236647483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8941523, 1), (7263425989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p8941523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7263425989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p212123 : Nat.Prime 212123 := by norm_num

theorem p12047737909 : Nat.Prime 12047737909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4733, 1), (212123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p212123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24143666769637 : Nat.Prime 24143666769637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167, 1), (12047737909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p12047737909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1400332672638947 : Nat.Prime 1400332672638947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (24143666769637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p24143666769637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92421956394170503 : Nat.Prime 92421956394170503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1400332672638947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1400332672638947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p36019309 : Nat.Prime 36019309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82207 : Nat.Prime 82207 := by norm_num

theorem p587286809 : Nat.Prime 587286809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (82207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p82207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1174573619 : Nat.Prime 1174573619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587286809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p587286809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9396588953 : Nat.Prime 9396588953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1174573619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1174573619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56379533719 : Nat.Prime 56379533719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9396588953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p9396588953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p753737 : Nat.Prime 753737 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p3411673 : Nat.Prime 3411673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7195716692310142253 : Nat.Prime 7195716692310142253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (71, 1), (167, 1), (753737, 1), (3411673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p753737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3411673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p17341579 : Nat.Prime 17341579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (467, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5514622123 : Nat.Prime 5514622123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (17341579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17341579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44197887519788657 : Nat.Prime 44197887519788657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (751, 1), (5514622123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5514622123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p150760319 : Nat.Prime 150760319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 3), (67, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p42984630769 : Nat.Prime 42984630769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (43, 1), (1873, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73675657138067 : Nat.Prime 73675657138067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (42984630769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p42984630769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p173099 : Nat.Prime 173099 := by norm_num

theorem p4748451769 : Nat.Prime 4748451769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (127, 1), (173099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p173099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2727079128326122667 : Nat.Prime 2727079128326122667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (353, 1), (4259, 1), (4748451769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4748451769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p56893 : Nat.Prime 56893 := by norm_num

theorem p214993 : Nat.Prime 214993 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4028891 : Nat.Prime 4028891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3738856154275829487331 : Nat.Prime 3738856154275829487331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (281, 1), (56893, 1), (214993, 1), (4028891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p56893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p214993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4028891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p471949 : Nat.Prime 471949 := by norm_num

theorem p1887797 : Nat.Prime 1887797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (471949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p471949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1408296563 : Nat.Prime 1408296563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (1887797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1887797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16899558757 : Nat.Prime 16899558757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1408296563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1408296563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101397352543 : Nat.Prime 101397352543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16899558757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p16899558757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405589410173 : Nat.Prime 405589410173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101397352543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p101397352543, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447.C5
namespace Lp3_5_23_53_2447
theorem r3833 : Closed 44743395 44771584 3833 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (631, 1), (42071, 1), (205607, 1), (20189909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p205607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p20189909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 44743395 44771584 3847 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2106421, 1), (17566497092003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2106421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17566497092003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 44743395 44771584 3853 := by
  apply close_record _ _ _ [(3, 2), (9001, 1), (71879, 1), (1194161, 1), (4275811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p71879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1194161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4275811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 44743395 44771584 3863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (94499393, 1), (3400606682939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p94499393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3400606682939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 44743395 44771584 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (227, 1), (241553181290571011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p241553181290571011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 44743395 44771584 3889 := by
  apply close_record _ _ _ [(3, 2), (279421, 1), (2421971, 1), (4973076071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p279421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2421971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4973076071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 44743395 44771584 3907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5639, 1), (349637, 1), (25714036267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p349637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p25714036267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 44743395 44771584 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (643, 1), (76081331, 1), (12315963631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p76081331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p12315963631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 44743395 44771584 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (72716124007208267393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p72716124007208267393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 44743395 44771584 3929 := by
  apply close_record _ _ _ [(3, 1), (10305371374160849503723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p10305371374160849503723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 44743395 44771584 3943 := by
  apply close_record _ _ _ [(3, 2), (38031697609, 1), (90967565071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p38031697609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p90967565071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 44743395 44771584 3947 := by
  apply close_record _ _ _ [(3, 1), (10400024117709091876321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p10400024117709091876321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 44743395 44771584 3967 := by
  apply close_record _ _ _ [(3, 2), (697133, 1), (5023288869494459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p697133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p5023288869494459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 44743395 44771584 3989 := by
  apply close_record _ _ _ [(3, 1), (4013, 1), (2647037935400576891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2647037935400576891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 44743395 44771584 4007 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (211, 1), (20323, 1), (123583, 1), (196369573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p123583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p196369573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 44743395 44771584 4013 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (587, 1), (389676543236647483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p389676543236647483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 44743395 44771584 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6863, 1), (92421956394170503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p92421956394170503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 44743395 44771584 4027 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (36019309, 1), (56379533719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p36019309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p56379533719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 44743395 44771584 4057 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (7195716692310142253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p7195716692310142253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 44743395 44771584 4073 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (1973, 1), (44197887519788657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p44197887519788657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 44743395 44771584 4079 := by
  apply close_record _ _ _ [(3, 1), (150760319, 1), (73675657138067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p150760319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p73675657138067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 44743395 44771584 4093 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (2727079128326122667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p2727079128326122667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 44743395 44771584 4099 := by
  apply close_record _ _ _ [(3, 2), (3738856154275829487331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3738856154275829487331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 44743395 44771584 4127 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (19861, 1), (48673, 1), (405589410173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p48673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C5.p405589410173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447
end Zelinsky.Eight
