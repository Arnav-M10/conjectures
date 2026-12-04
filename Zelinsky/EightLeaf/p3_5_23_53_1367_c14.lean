import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1367.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59567 : Nat.Prime 59567 := by norm_num

theorem p155946407 : Nat.Prime 155946407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (59567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p59567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p24890806952651 : Nat.Prime 24890806952651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (227, 1), (241, 1), (461, 1), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p19739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p188074291 : Nat.Prime 188074291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p38461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3315892686791161 : Nat.Prime 3315892686791161 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (139, 1), (151, 1), (188074291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p188074291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16751889853668945373 : Nat.Prime 16751889853668945373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (3315892686791161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3315892686791161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p776651 : Nat.Prime 776651 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p161740858131701 : Nat.Prime 161740858131701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (367, 1), (6689, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p5518099 : Nat.Prime 5518099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p6011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203190252313 : Nat.Prime 3203190252313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (67, 1), (5518099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5518099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1140913 : Nat.Prime 1140913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11409131 : Nat.Prime 11409131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1140913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1140913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12708927658307 : Nat.Prime 12708927658307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4603, 1), (11409131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11409131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76253565949843 : Nat.Prime 76253565949843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12708927658307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p12708927658307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27956844884190939091 : Nat.Prime 27956844884190939091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (101, 1), (76253565949843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p76253565949843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p168629 : Nat.Prime 168629 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2452543 : Nat.Prime 2452543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235444129 : Nat.Prime 235444129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (2452543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2452543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p155499329 : Nat.Prime 155499329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (193, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p12589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310998659 : Nat.Prime 310998659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155499329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p155499329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5415937 : Nat.Prime 5415937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671576189 : Nat.Prime 671576189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (5415937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5415937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1018809247 : Nat.Prime 1018809247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (71, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538357 : Nat.Prime 538357 := by norm_num

theorem p2153429 : Nat.Prime 2153429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (538357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p538357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4767691807 : Nat.Prime 4767691807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (2153429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2153429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136006317994896701213 : Nat.Prime 136006317994896701213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (1018809247, 1), (4767691807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1018809247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p4767691807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p971977 : Nat.Prime 971977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11719997 : Nat.Prime 11719997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (59, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p710573 : Nat.Prime 710573 := by norm_num

theorem p3803515362313 : Nat.Prime 3803515362313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (9697, 1), (710573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p710573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3993691130428651 : Nat.Prime 3993691130428651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3803515362313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3803515362313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p109374337 : Nat.Prime 109374337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (19, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p108816494339149 : Nat.Prime 108816494339149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1487, 1), (5659, 1), (63389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p63389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p99934201 : Nat.Prime 99934201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (59, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49714266971471 : Nat.Prime 49714266971471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (49747, 1), (99934201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p49747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p99934201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99428533942943 : Nat.Prime 99428533942943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49714266971471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p49714266971471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p12239567 : Nat.Prime 12239567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97916537 : Nat.Prime 97916537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12239567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p12239567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p215776283 : Nat.Prime 215776283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (811, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431552566001 : Nat.Prime 431552566001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (215776283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p215776283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p17079912103 : Nat.Prime 17079912103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (37, 1), (41, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945783052791523 : Nat.Prime 945783052791523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (839, 1), (17079912103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17079912103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p470458607 : Nat.Prime 470458607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (101, 1), (109, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16161747326985833 : Nat.Prime 16161747326985833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (30029, 1), (470458607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p470458607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p13301341 : Nat.Prime 13301341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212208077961127 : Nat.Prime 212208077961127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (2351, 1), (13301341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p13301341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p1503592427 : Nat.Prime 1503592427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (67, 1), (39097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p39097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23663537616127 : Nat.Prime 23663537616127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (1503592427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1503592427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16706457556985663 : Nat.Prime 16706457556985663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (23663537616127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p23663537616127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11360391138750250841 : Nat.Prime 11360391138750250841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (16706457556985663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16706457556985663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1628261 : Nat.Prime 1628261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p28945487 : Nat.Prime 28945487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p22369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231563897 : Nat.Prime 231563897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28945487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p28945487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7472842054099637 : Nat.Prime 7472842054099637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (16843, 1), (231563897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p231563897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p349313 : Nat.Prime 349313 := by norm_num

theorem p2890215763 : Nat.Prime 2890215763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (349313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p349313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664123 : Nat.Prime 664123 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p268153 : Nat.Prime 268153 := by norm_num

theorem p1072613 : Nat.Prime 1072613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p268153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6148794762486967 : Nat.Prime 6148794762486967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1093, 1), (16493, 1), (1072613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1072613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p27507947 : Nat.Prime 27507947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (127, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25060674987199 : Nat.Prime 25060674987199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (16871, 1), (27507947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p27507947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p12187421 : Nat.Prime 12187421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (263, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24374843 : Nat.Prime 24374843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12187421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p12187421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2047486813 : Nat.Prime 2047486813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (24374843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p24374843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82296684961723 : Nat.Prime 82296684961723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (29, 1), (2047486813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2047486813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p204251 : Nat.Prime 204251 := by norm_num

theorem p50671 : Nat.Prime 50671 := by norm_num

theorem p8107361 : Nat.Prime 8107361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (50671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p50671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291864997 : Nat.Prime 291864997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8107361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p8107361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33741364106271803 : Nat.Prime 33741364106271803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (204251, 1), (291864997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p204251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p291864997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202448184637630819 : Nat.Prime 202448184637630819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33741364106271803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p33741364106271803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367.C14
namespace Lp3_5_23_53_1367
theorem r7477 : Closed 24995595 25003264 7477 := by
  apply close_record _ _ _ [(3, 2), (155946407, 1), (24890806952651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p155946407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p24890806952651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 24995595 25003264 7487 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (16751889853668945373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16751889853668945373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 24995595 25003264 7489 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (776651, 1), (161740858131701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p776651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p161740858131701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 24995595 25003264 7507 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1033, 1), (2731, 1), (3203190252313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3203190252313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 24995595 25003264 7517 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (27956844884190939091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p27956844884190939091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 24995595 25003264 7523 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (331, 1), (1523, 1), (168629, 1), (235444129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p168629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p235444129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 24995595 25003264 7529 := by
  apply close_record _ _ _ [(3, 1), (56533, 1), (310998659, 1), (671576189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p310998659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p671576189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 24995595 25003264 7537 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (136006317994896701213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p136006317994896701213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 24995595 25003264 7547 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (43, 2), (1949, 1), (971977, 1), (11719997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p971977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11719997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 24995595 25003264 7549 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4111, 1), (3993691130428651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3993691130428651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 24995595 25003264 7559 := by
  apply close_record _ _ _ [(3, 1), (109374337, 1), (108816494339149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p109374337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p108816494339149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 24995595 25003264 7573 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (311, 1), (983, 1), (99428533942943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p99428533942943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 24995595 25003264 7577 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (97916537, 1), (431552566001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p97916537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p431552566001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 24995595 25003264 7583 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (41, 1), (10651, 1), (945783052791523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p945783052791523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 24995595 25003264 7589 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (929, 1), (16161747326985833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16161747326985833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 24995595 25003264 7603 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (54193, 1), (212208077961127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p54193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p212208077961127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 24995595 25003264 7607 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (11360391138750250841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p11360391138750250841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 24995595 25003264 7639 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (16073, 1), (34313, 1), (58511, 1), (95191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p95191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 24995595 25003264 7643 := by
  apply close_record _ _ _ [(3, 1), (1628261, 1), (7472842054099637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1628261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p7472842054099637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 24995595 25003264 7649 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (109, 1), (3821, 1), (12671, 1), (2890215763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p2890215763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 24995595 25003264 7669 := by
  apply close_record _ _ _ [(3, 2), (664123, 1), (6148794762486967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p664123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p6148794762486967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 24995595 25003264 7673 := by
  apply close_record _ _ _ [(3, 1), (6299, 1), (77687, 1), (25060674987199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p77687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p25060674987199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 24995595 25003264 7687 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (40763, 1), (82296684961723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p82296684961723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 24995595 25003264 7699 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (701, 1), (202448184637630819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C14.p202448184637630819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367
end Zelinsky.Eight
