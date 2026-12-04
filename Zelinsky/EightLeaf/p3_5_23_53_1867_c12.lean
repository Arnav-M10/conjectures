import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1867.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p4815121 : Nat.Prime 4815121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p20063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1401679 : Nat.Prime 1401679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100920889 : Nat.Prime 100920889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (1401679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1401679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13321557349 : Nat.Prime 13321557349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (100920889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p100920889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765083681667769 : Nat.Prime 765083681667769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (2393, 1), (13321557349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13321557349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2400413 : Nat.Prime 2400413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p113909 : Nat.Prime 113909 := by norm_num

theorem p145139 : Nat.Prime 145139 := by norm_num

theorem p1542792745638619 : Nat.Prime 1542792745638619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (151, 1), (113909, 1), (145139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p113909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p145139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2349181 : Nat.Prime 2349181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p16384047709 : Nat.Prime 16384047709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (673, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p217057 : Nat.Prime 217057 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p126317 : Nat.Prime 126317 := by norm_num

theorem p162209822706431 : Nat.Prime 162209822706431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2293, 1), (56003, 1), (126317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p56003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p126317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189743 : Nat.Prime 189743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p81899 : Nat.Prime 81899 := by norm_num

theorem p49794593 : Nat.Prime 49794593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (81899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p81899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99589187 : Nat.Prime 99589187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49794593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p49794593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p199812511 : Nat.Prime 199812511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (47237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p47237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p207769 : Nat.Prime 207769 := by norm_num

theorem p35979357731 : Nat.Prime 35979357731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17317, 1), (207769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p207769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p89417 : Nat.Prime 89417 := by norm_num

theorem p105486486739 : Nat.Prime 105486486739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (2027, 1), (89417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p89417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1209427 : Nat.Prime 1209427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7359661 : Nat.Prime 7359661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265861693 : Nat.Prime 1265861693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7359661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7359661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3142767483828031 : Nat.Prime 3142767483828031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (82757, 1), (1265861693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p82757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1265861693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p18570823 : Nat.Prime 18570823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (23627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p23627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p12980814523 : Nat.Prime 12980814523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2357, 1), (70607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p70607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p62011 : Nat.Prime 62011 := by norm_num

theorem p1364243 : Nat.Prime 1364243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (62011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p62011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126146093239 : Nat.Prime 126146093239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (467, 1), (1364243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1364243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14129406175543459487 : Nat.Prime 14129406175543459487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (277, 1), (1699, 1), (126146093239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p126146093239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p7906291 : Nat.Prime 7906291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p37649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p61957648897 : Nat.Prime 61957648897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (311, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3837525651336073385519 : Nat.Prime 3837525651336073385519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3917, 1), (7906291, 1), (61957648897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7906291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p61957648897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p164789 : Nat.Prime 164789 := by norm_num

theorem p6921139 : Nat.Prime 6921139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (164789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p164789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1896392087 : Nat.Prime 1896392087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (6921139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p6921139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35284326211605933089 : Nat.Prime 35284326211605933089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3797, 1), (13921, 1), (1896392087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1896392087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83117 : Nat.Prime 83117 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p106884377 : Nat.Prime 106884377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (229, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p12149377 : Nat.Prime 12149377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437377573 : Nat.Prime 437377573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12149377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p12149377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p241183 : Nat.Prime 241183 := by norm_num

theorem p656500127 : Nat.Prime 656500127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1361, 1), (241183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p241183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3888461005187575162211 : Nat.Prime 3888461005187575162211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (47, 1), (4789, 1), (8147, 1), (656500127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p656500127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168803 : Nat.Prime 168803 := by norm_num

theorem p369739 : Nat.Prime 369739 := by norm_num

theorem p2451401 : Nat.Prime 2451401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1485549007 : Nat.Prime 1485549007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2451401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2451401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3894141217760358596599 : Nat.Prime 3894141217760358596599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (168803, 1), (369739, 1), (1485549007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p168803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p369739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1485549007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p2408486369 : Nat.Prime 2408486369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7177, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p10487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62640754177 : Nat.Prime 62640754177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (131, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3922604467058792146139 : Nat.Prime 3922604467058792146139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2408486369, 1), (62640754177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2408486369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p62640754177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p86341 : Nat.Prime 86341 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p511039 : Nat.Prime 511039 := by norm_num

theorem p25517450779189 : Nat.Prime 25517450779189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (10979, 1), (511039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p511039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p56929 : Nat.Prime 56929 := by norm_num

theorem p95143 : Nat.Prime 95143 := by norm_num

theorem p14652023 : Nat.Prime 14652023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (95143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p95143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136049989317895125479 : Nat.Prime 136049989317895125479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (653, 1), (1759, 1), (56929, 1), (14652023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p56929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p14652023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p222647 : Nat.Prime 222647 := by norm_num

theorem p34214711552826643 : Nat.Prime 34214711552826643 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (317, 1), (1627, 1), (16553, 1), (222647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p222647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p3999972942231911573417 : Nat.Prime 3999972942231911573417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (103, 1), (151, 1), (197, 1), (1031, 1), (39461, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p39461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p50773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p6125741 : Nat.Prime 6125741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p41742821 : Nat.Prime 41742821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4008616079299256570759 : Nat.Prime 4008616079299256570759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (41, 1), (5167, 1), (6125741, 1), (41742821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p6125741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p41742821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p208837 : Nat.Prime 208837 := by norm_num

theorem p1253023 : Nat.Prime 1253023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (208837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p208837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70051503839 : Nat.Prime 70051503839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (27953, 1), (1253023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1253023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p54267527 : Nat.Prime 54267527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (523, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461843 : Nat.Prime 461843 := by norm_num

theorem p2767529 : Nat.Prime 2767529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74133505964927 : Nat.Prime 74133505964927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (461843, 1), (2767529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p461843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2767529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p284731 : Nat.Prime 284731 := by norm_num

theorem p54668353 : Nat.Prime 54668353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (284731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p284731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3936121417 : Nat.Prime 3936121417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (54668353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p54668353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1278663905106920593 : Nat.Prime 1278663905106920593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (97, 1), (1789, 1), (3936121417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3936121417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p18346843 : Nat.Prime 18346843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p59957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73387373 : Nat.Prime 73387373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18346843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p18346843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p87400847 : Nat.Prime 87400847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (409, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9963696559 : Nat.Prime 9963696559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (87400847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p87400847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867.C12
namespace Lp3_5_23_53_1867
theorem r5333 : Closed 34138095 34155264 5333 := by
  apply close_record _ _ _ [(3, 2), (4815121, 1), (765083681667769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p4815121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p765083681667769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 34138095 34155264 5347 := by
  apply close_record _ _ _ [(3, 2), (2400413, 1), (1542792745638619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2400413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1542792745638619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 34138095 34155264 5387 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (769, 1), (2349181, 1), (16384047709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p2349181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p16384047709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 34138095 34155264 5393 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (217057, 1), (162209822706431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p217057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p162209822706431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 34138095 34155264 5399 := by
  apply close_record _ _ _ [(3, 2), (189743, 1), (99589187, 1), (199812511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p189743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p99589187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p199812511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 34138095 34155264 5413 := by
  apply close_record _ _ _ [(3, 2), (35979357731, 1), (105486486739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p35979357731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p105486486739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 34138095 34155264 5417 := by
  apply close_record _ _ _ [(3, 2), (1209427, 1), (3142767483828031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1209427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3142767483828031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 34138095 34155264 5419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (509, 1), (18570823, 1), (12980814523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p18570823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p12980814523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 34138095 34155264 5437 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (14129406175543459487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p14129406175543459487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 34138095 34155264 5443 := by
  apply close_record _ _ _ [(3, 2), (3837525651336073385519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3837525651336073385519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5449 : Closed 34138095 34155264 5449 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (35284326211605933089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p35284326211605933089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 34138095 34155264 5477 := by
  apply close_record _ _ _ [(3, 2), (83117, 1), (106884377, 1), (437377573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p83117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p106884377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p437377573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 34138095 34155264 5479 := by
  apply close_record _ _ _ [(3, 2), (3888461005187575162211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3888461005187575162211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 34138095 34155264 5483 := by
  apply close_record _ _ _ [(3, 2), (3894141217760358596599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3894141217760358596599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5503 : Closed 34138095 34155264 5503 := by
  apply close_record _ _ _ [(3, 2), (3922604467058792146139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3922604467058792146139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5507 : Closed 34138095 34155264 5507 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (86341, 1), (25517450779189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p86341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p25517450779189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 34138095 34155264 5519 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (136049989317895125479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p136049989317895125479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 34138095 34155264 5527 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1061, 1), (34214711552826643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p34214711552826643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 34138095 34155264 5557 := by
  apply close_record _ _ _ [(3, 2), (3999972942231911573417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3999972942231911573417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5563 : Closed 34138095 34155264 5563 := by
  apply close_record _ _ _ [(3, 2), (4008616079299256570759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p4008616079299256570759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5569 : Closed 34138095 34155264 5569 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (6961, 1), (14633, 1), (70051503839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p70051503839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 34138095 34155264 5573 := by
  apply close_record _ _ _ [(3, 2), (54267527, 1), (74133505964927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p54267527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p74133505964927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 34138095 34155264 5623 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (1278663905106920593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p1278663905106920593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 34138095 34155264 5639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (73387373, 1), (9963696559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p73387373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C12.p9963696559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867
end Zelinsky.Eight
