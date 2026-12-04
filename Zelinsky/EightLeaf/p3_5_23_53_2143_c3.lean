import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2143.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p258607 : Nat.Prime 258607 := by norm_num

theorem p56671906468457123 : Nat.Prime 56671906468457123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (10597, 1), (12941, 1), (258607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p258607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p209189 : Nat.Prime 209189 := by norm_num

theorem p5020537 : Nat.Prime 5020537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (209189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p209189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2488267 : Nat.Prime 2488267 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22240130447 : Nat.Prime 22240130447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (109, 1), (2488267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2488267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p769733 : Nat.Prime 769733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p832969 : Nat.Prime 832969 := by norm_num

theorem p153266297 : Nat.Prime 153266297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (832969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p832969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1492092866718799251229 : Nat.Prime 1492092866718799251229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (1619, 1), (769733, 1), (153266297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p769733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p153266297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p1611353 : Nat.Prime 1611353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p10601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p38710543873 : Nat.Prime 38710543873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498155198351389079043 : Nat.Prime 1498155198351389079043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4003, 1), (1611353, 1), (38710543873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1611353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p38710543873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p145009 : Nat.Prime 145009 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1927742461 : Nat.Prime 1927742461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (173, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p17488147 : Nat.Prime 17488147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p415039 : Nat.Prime 415039 := by norm_num

theorem p871581901 : Nat.Prime 871581901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (415039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p415039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88936217178041 : Nat.Prime 88936217178041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2551, 1), (871581901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p871581901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p548189 : Nat.Prime 548189 := by norm_num

theorem p1096379 : Nat.Prime 1096379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (548189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p548189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p265471 : Nat.Prime 265471 := by norm_num

theorem p17136964860319 : Nat.Prime 17136964860319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (71, 1), (113, 1), (149, 1), (265471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p265471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p302123 : Nat.Prime 302123 := by norm_num

theorem p13368382523321101 : Nat.Prime 13368382523321101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 1), (263, 1), (2999, 1), (302123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p302123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54703421285429945293 : Nat.Prime 54703421285429945293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (13368382523321101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13368382523321101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p508037 : Nat.Prime 508037 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3751273 : Nat.Prime 3751273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p1032881 : Nat.Prime 1032881 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p92957 : Nat.Prime 92957 := by norm_num

theorem p1859141 : Nat.Prime 1859141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (92957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p92957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204929394149 : Nat.Prime 204929394149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1621, 1), (1859141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1859141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p74797 : Nat.Prime 74797 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6778769 : Nat.Prime 6778769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13557539 : Nat.Prime 13557539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6778769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p6778769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1628303288043029919457 : Nat.Prime 1628303288043029919457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (31, 1), (23459, 1), (74797, 1), (13557539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p74797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13557539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1293598861 : Nat.Prime 1293598861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (647, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125183 : Nat.Prime 125183 := by norm_num

theorem p226080499 : Nat.Prime 226080499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (125183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p125183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904321997 : Nat.Prime 904321997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (226080499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p226080499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27129659911 : Nat.Prime 27129659911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (904321997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p904321997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p887671 : Nat.Prime 887671 := by norm_num

theorem p216811866409 : Nat.Prime 216811866409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10177, 1), (887671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p887671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2168118664091 : Nat.Prime 2168118664091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (216811866409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p216811866409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730673334747979729 : Nat.Prime 730673334747979729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (59, 1), (2168118664091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2168118664091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2922693338991918917 : Nat.Prime 2922693338991918917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (730673334747979729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p730673334747979729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23381546711935351337 : Nat.Prime 23381546711935351337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2922693338991918917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2922693338991918917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174457 : Nat.Prime 174457 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p457661 : Nat.Prime 457661 := by norm_num

theorem p3109147463161 : Nat.Prime 3109147463161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (113, 1), (167, 1), (457661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p457661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9625920545946457 : Nat.Prime 9625920545946457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (43, 1), (3109147463161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3109147463161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p527929 : Nat.Prime 527929 := by norm_num

theorem p218611 : Nat.Prime 218611 := by norm_num

theorem p42847757 : Nat.Prime 42847757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (218611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p218611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p511757 : Nat.Prime 511757 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p120569 : Nat.Prime 120569 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1086469 : Nat.Prime 1086469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32594071 : Nat.Prime 32594071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1086469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1086469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715229887444619 : Nat.Prime 715229887444619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (120569, 1), (32594071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p120569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p32594071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p221399 : Nat.Prime 221399 := by norm_num

theorem p3099587 : Nat.Prime 3099587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (221399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p221399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p314650223 : Nat.Prime 314650223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (937, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1112201 : Nat.Prime 1112201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p2862294049 : Nat.Prime 2862294049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (439, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p22639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p21725833 : Nat.Prime 21725833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (113, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p46324561 : Nat.Prime 46324561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (251, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p15651941 : Nat.Prime 15651941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p16651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4327549 : Nat.Prime 4327549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129826471 : Nat.Prime 129826471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4327549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p4327549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1557917653 : Nat.Prime 1557917653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129826471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p129826471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146306611125686839 : Nat.Prime 146306611125686839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15651941, 1), (1557917653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p15651941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1557917653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p2880506929 : Nat.Prime 2880506929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (17, 2), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11522027717 : Nat.Prime 11522027717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2880506929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2880506929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p154423273801 : Nat.Prime 154423273801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7963, 1), (32321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p32321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p381439 : Nat.Prime 381439 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2963554673 : Nat.Prime 2963554673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2857, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397116326183 : Nat.Prime 397116326183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (2963554673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2963554673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21444281613883 : Nat.Prime 21444281613883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (397116326183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p397116326183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143.C3
namespace Lp3_5_23_53_2143
theorem r2939 : Closed 39184755 39207168 2939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (839, 1), (56671906468457123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p56671906468457123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 39184755 39207168 2953 := by
  apply close_record _ _ _ [(3, 2), (13327, 1), (5020537, 1), (22240130447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5020537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p22240130447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 39184755 39207168 2957 := by
  apply close_record _ _ _ [(3, 2), (1492092866718799251229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1492092866718799251229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 39184755 39207168 2963 := by
  apply close_record _ _ _ [(3, 2), (1498155198351389079043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1498155198351389079043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 39184755 39207168 2999 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (75211, 1), (145009, 1), (1927742461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p75211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p145009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1927742461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 39184755 39207168 3019 := by
  apply close_record _ _ _ [(3, 2), (17488147, 1), (88936217178041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17488147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p88936217178041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 39184755 39207168 3023 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1096379, 1), (17136964860319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1096379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p17136964860319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 39184755 39207168 3049 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (54703421285429945293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p54703421285429945293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 39184755 39207168 3067 := by
  apply close_record _ _ _ [(3, 2), (16889, 1), (49871, 1), (508037, 1), (3751273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p508037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3751273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 39184755 39207168 3079 := by
  apply close_record _ _ _ [(3, 2), (7643, 1), (1032881, 1), (204929394149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1032881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p204929394149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 39184755 39207168 3089 := by
  apply close_record _ _ _ [(3, 2), (1628303288043029919457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1628303288043029919457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 39184755 39207168 3109 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1293598861, 1), (27129659911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1293598861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p27129659911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 39184755 39207168 3119 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23381546711935351337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p23381546711935351337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 39184755 39207168 3137 := by
  apply close_record _ _ _ [(3, 2), (174457, 1), (9625920545946457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p174457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p9625920545946457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 39184755 39207168 3163 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (12917, 1), (527929, 1), (42847757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p527929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p42847757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 39184755 39207168 3167 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (523, 1), (1487, 1), (2713, 1), (4789, 1), (511757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p511757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 39184755 39207168 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (2089, 1), (715229887444619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p715229887444619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 39184755 39207168 3187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (57329, 1), (3099587, 1), (314650223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p57329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3099587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p314650223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 39184755 39207168 3203 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11701, 1), (1112201, 1), (2862294049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1112201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p2862294049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 39184755 39207168 3209 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1583, 1), (21725833, 1), (46324561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p21725833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p46324561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 39184755 39207168 3217 := by
  apply close_record _ _ _ [(3, 2), (12071, 1), (146306611125686839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p146306611125686839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 39184755 39207168 3229 := by
  apply close_record _ _ _ [(3, 2), (11522027717, 1), (154423273801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p11522027717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p154423273801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 39184755 39207168 3253 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (499, 1), (557, 1), (9227, 1), (19031, 1), (381439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p381439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 39184755 39207168 3257 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (23339, 1), (21444281613883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C3.p21444281613883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143
end Zelinsky.Eight
