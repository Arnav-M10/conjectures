import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p3369827 : Nat.Prime 3369827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p141529 : Nat.Prime 141529 := by norm_num

theorem p4487035417 : Nat.Prime 4487035417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1321, 1), (141529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p141529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3311432137747 : Nat.Prime 3311432137747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (4487035417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p4487035417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p13494167 : Nat.Prime 13494167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18338011136851123 : Nat.Prime 18338011136851123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (61, 1), (30187, 1), (13494167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13494167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p911087197 : Nat.Prime 911087197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163, 1), (379, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46523756627609 : Nat.Prime 46523756627609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (491, 1), (911087197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p911087197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44383663822738987 : Nat.Prime 44383663822738987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (46523756627609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p46523756627609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3807701 : Nat.Prime 3807701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p38621503 : Nat.Prime 38621503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11556495111566282153 : Nat.Prime 11556495111566282153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (47, 1), (3807701, 1), (38621503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3807701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p38621503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p228587 : Nat.Prime 228587 := by norm_num

theorem p700877 : Nat.Prime 700877 := by norm_num

theorem p11640192071480179183 : Nat.Prime 11640192071480179183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (541, 1), (829, 1), (228587, 1), (700877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p228587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p700877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2485725172759 : Nat.Prime 2485725172759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (739, 1), (877, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p572977435391227 : Nat.Prime 572977435391227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (1579, 1), (4951, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p288481 : Nat.Prime 288481 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p6644969 : Nat.Prime 6644969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (75511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p75511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889463548169297 : Nat.Prime 889463548169297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (288481, 1), (6644969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p288481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p6644969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p41593 : Nat.Prime 41593 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4249463 : Nat.Prime 4249463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (433, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356954893 : Nat.Prime 356954893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4249463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p4249463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1692538034558587 : Nat.Prime 1692538034558587 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (41593, 1), (356954893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p356954893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p749467 : Nat.Prime 749467 := by norm_num

theorem p879136782473 : Nat.Prime 879136782473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (11279, 1), (749467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p749467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p10753073 : Nat.Prime 10753073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (107, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98887 : Nat.Prime 98887 := by norm_num

theorem p71791963 : Nat.Prime 71791963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (98887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p98887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p221385643 : Nat.Prime 221385643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p32057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611173145832097 : Nat.Prime 611173145832097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (193, 1), (221385643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p221385643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p741848377 : Nat.Prime 741848377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (479, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1658772970973 : Nat.Prime 1658772970973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (741848377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p741848377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p39217 : Nat.Prime 39217 := by norm_num

theorem p619550167 : Nat.Prime 619550167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2633, 1), (39217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p39217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7474253214689 : Nat.Prime 7474253214689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (619550167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p619550167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10995463 : Nat.Prime 10995463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p62957467 : Nat.Prime 62957467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18887240101 : Nat.Prime 18887240101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (62957467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p62957467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4331267 : Nat.Prime 4331267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60637739 : Nat.Prime 60637739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4331267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p4331267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p103187923 : Nat.Prime 103187923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p46861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p192488657 : Nat.Prime 192488657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (163, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217512182411 : Nat.Prime 217512182411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (192488657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p192488657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1305073094467 : Nat.Prime 1305073094467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (217512182411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p217512182411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p181273 : Nat.Prime 181273 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p14147429 : Nat.Prime 14147429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p12931885456981594633 : Nat.Prime 12931885456981594633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (61, 1), (67, 1), (631, 1), (36653, 1), (111773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p36653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p111773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p64474951 : Nat.Prime 64474951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (229, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p77510183 : Nat.Prime 77510183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (58631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p58631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24223637411527 : Nat.Prime 24223637411527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (1063, 1), (77510183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p77510183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355748339025685523 : Nat.Prime 355748339025685523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1049, 1), (24223637411527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p24223637411527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29976937 : Nat.Prime 29976937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (271, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p52937887 : Nat.Prime 52937887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (131, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p157761143 : Nat.Prime 157761143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p53917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7903202219729 : Nat.Prime 7903202219729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (31, 1), (101, 1), (157761143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p157761143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p91753 : Nat.Prime 91753 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p3097123 : Nat.Prime 3097123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C6
namespace Lp3_5_29_43_197
theorem r2719 : Closed 3684885 3687936 2719 := by
  apply close_record _ _ _ [(3, 2), (3369827, 1), (3311432137747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3369827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3311432137747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3684885 3687936 2729 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (18338011136851123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p18338011136851123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3684885 3687936 2749 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (44383663822738987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p44383663822738987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3684885 3687936 2767 := by
  apply close_record _ _ _ [(3, 2), (11556495111566282153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11556495111566282153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 3684885 3687936 2777 := by
  apply close_record _ _ _ [(3, 2), (11640192071480179183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p11640192071480179183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 3684885 3687936 2789 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (1471, 1), (2485725172759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p2485725172759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3684885 3687936 2797 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (557, 1), (572977435391227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p572977435391227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3684885 3687936 2803 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (199, 1), (889463548169297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p889463548169297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3684885 3687936 2819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (1692538034558587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1692538034558587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3684885 3687936 2833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (149, 1), (4021, 1), (879136782473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p879136782473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3684885 3687936 2837 := by
  apply close_record _ _ _ [(3, 2), (15737, 1), (10753073, 1), (71791963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p10753073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p71791963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3684885 3687936 2857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1061, 1), (611173145832097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p611173145832097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 3684885 3687936 2879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (8863, 1), (1658772970973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1658772970973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3684885 3687936 2887 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15731, 1), (7474253214689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7474253214689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3684885 3687936 2897 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10995463, 1), (18887240101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p10995463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p18887240101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3684885 3687936 2903 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (60637739, 1), (103187923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p60637739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p103187923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3684885 3687936 2909 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (199, 1), (359, 1), (1305073094467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1305073094467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 3684885 3687936 2917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (1499, 1), (181273, 1), (14147429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p181273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p14147429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3684885 3687936 2927 := by
  apply close_record _ _ _ [(3, 2), (12931885456981594633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p12931885456981594633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 3684885 3687936 2939 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (13229, 1), (60901, 1), (64474951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p60901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p64474951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 3684885 3687936 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (355748339025685523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p355748339025685523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 3684885 3687936 2957 := by
  apply close_record _ _ _ [(3, 2), (8317, 1), (29976937, 1), (52937887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p29976937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p52937887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3684885 3687936 2963 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (8779, 1), (7903202219729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p7903202219729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 3684885 3687936 2969 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (149, 1), (1051, 1), (91753, 1), (3097123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p91753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C6.p3097123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
