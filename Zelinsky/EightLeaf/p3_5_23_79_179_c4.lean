import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_179.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4591009 : Nat.Prime 4591009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10352605928767 : Nat.Prime 10352605928767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (1613, 1), (4591009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p4591009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205975447558748233 : Nat.Prime 205975447558748233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (829, 1), (10352605928767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p10352605928767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p58028743 : Nat.Prime 58028743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (101, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p215921 : Nat.Prime 215921 := by norm_num

theorem p110887956919 : Nat.Prime 110887956919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (277, 1), (215921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p215921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127363 : Nat.Prime 127363 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2551101697 : Nat.Prime 2551101697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (11, 1), (13, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6500918636423700089 : Nat.Prime 6500918636423700089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (61, 1), (127363, 1), (2551101697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p127363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2551101697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p108263 : Nat.Prime 108263 := by norm_num

theorem p180799211 : Nat.Prime 180799211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (108263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p108263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p36509557927 : Nat.Prime 36509557927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (761, 1), (2207, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p984059 : Nat.Prime 984059 := by norm_num

theorem p6634395692572021993 : Nat.Prime 6634395692572021993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (109, 1), (1481, 1), (30529, 1), (984059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p984059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p483017 : Nat.Prime 483017 := by norm_num

theorem p1000183 : Nat.Prime 1000183 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p20363451137 : Nat.Prime 20363451137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1787, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5251123 : Nat.Prime 5251123 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (47, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245639 : Nat.Prime 245639 := by norm_num

theorem p13264507 : Nat.Prime 13264507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (245639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p245639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53058029 : Nat.Prime 53058029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13264507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p13264507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8697233 : Nat.Prime 8697233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (617, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17394467 : Nat.Prime 17394467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8697233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p8697233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101583687281 : Nat.Prime 101583687281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (73, 1), (17394467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p17394467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2176409 : Nat.Prime 2176409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p3749021 : Nat.Prime 3749021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p635737 : Nat.Prime 635737 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p111112487 : Nat.Prime 111112487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5509788893537683 : Nat.Prime 5509788893537683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (635737, 1), (111112487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p635737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p111112487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132234933444904393 : Nat.Prime 132234933444904393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5509788893537683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5509788893537683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299977 : Nat.Prime 299977 := by norm_num

theorem p91792963 : Nat.Prime 91792963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (299977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p299977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p268376249 : Nat.Prime 268376249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (673, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77292359713 : Nat.Prime 77292359713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (268376249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p268376249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p232411 : Nat.Prime 232411 := by norm_num

theorem p18128059 : Nat.Prime 18128059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (232411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p232411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143102897747 : Nat.Prime 143102897747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3947, 1), (18128059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p18128059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858617386483 : Nat.Prime 858617386483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (143102897747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p143102897747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p326999 : Nat.Prime 326999 := by norm_num

theorem p5885983 : Nat.Prime 5885983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (326999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p326999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6558762628867 : Nat.Prime 6558762628867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (617, 1), (5885983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5885983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p33745381 : Nat.Prime 33745381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p442009 : Nat.Prime 442009 := by norm_num

theorem p1768037 : Nat.Prime 1768037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (442009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p442009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10608223 : Nat.Prime 10608223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1768037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1768037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218550610247 : Nat.Prime 218550610247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10301, 1), (10608223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p10608223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p6145277 : Nat.Prime 6145277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p1203600803 : Nat.Prime 1203600803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (353, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1234894423879 : Nat.Prime 1234894423879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1203600803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1203600803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p459947809 : Nat.Prime 459947809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (61, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7624680792019868359 : Nat.Prime 7624680792019868359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (509, 1), (3527, 1), (459947809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p459947809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p134269 : Nat.Prime 134269 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p37868587 : Nat.Prime 37868587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183044783084509 : Nat.Prime 183044783084509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (134269, 1), (37868587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p134269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p37868587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p3801493 : Nat.Prime 3801493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p28423457 : Nat.Prime 28423457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (52249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p52249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179.C4
namespace Lp3_5_23_79_179
theorem r1553 : Closed 4878645 4887168 1553 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (205975447558748233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p205975447558748233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4878645 4887168 1559 := by
  apply close_record _ _ _ [(3, 2), (58028743, 1), (110887956919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p58028743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p110887956919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4878645 4887168 1567 := by
  apply close_record _ _ _ [(3, 2), (6500918636423700089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6500918636423700089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 4878645 4887168 1579 := by
  apply close_record _ _ _ [(3, 2), (180799211, 1), (36509557927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p180799211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p36509557927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4878645 4887168 1583 := by
  apply close_record _ _ _ [(3, 2), (6634395692572021993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6634395692572021993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 4878645 4887168 1597 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (7901, 1), (483017, 1), (1000183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p483017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1000183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4878645 4887168 1607 := by
  apply close_record _ _ _ [(3, 2), (6907, 1), (48611, 1), (20363451137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p20363451137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4878645 4887168 1609 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (337, 1), (5251123, 1), (53058029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5251123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p53058029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4878645 4887168 1613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (5693, 1), (101583687281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p101583687281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4878645 4887168 1619 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2437, 1), (2176409, 1), (3749021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p2176409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3749021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4878645 4887168 1627 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (132234933444904393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p132234933444904393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4878645 4887168 1637 := by
  apply close_record _ _ _ [(3, 2), (91792963, 1), (77292359713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p91792963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p77292359713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4878645 4887168 1663 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (5689, 1), (858617386483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p858617386483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4878645 4887168 1667 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19013, 1), (6558762628867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6558762628867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4878645 4887168 1669 := by
  apply close_record _ _ _ [(3, 2), (33745381, 1), (218550610247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p33745381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p218550610247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4878645 4887168 1693 := by
  apply close_record _ _ _ [(3, 2), (6145277, 1), (1234894423879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p6145277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1234894423879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4878645 4887168 1697 := by
  apply close_record _ _ _ [(3, 2), (7624680792019868359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p7624680792019868359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 4878645 4887168 1699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (971, 1), (183044783084509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p183044783084509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4878645 4887168 1709 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1213, 1), (3801493, 1), (28423457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p3801493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C4.p28423457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179
end Zelinsky.Eight
