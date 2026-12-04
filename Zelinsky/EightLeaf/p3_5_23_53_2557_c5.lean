import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2557.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p209813 : Nat.Prime 209813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p116088829790419 : Nat.Prime 116088829790419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (17, 2), (19, 1), (5791, 1), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p67607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17877679787724527 : Nat.Prime 17877679787724527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (116088829790419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p116088829790419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p223049 : Nat.Prime 223049 := by norm_num

theorem p319967 : Nat.Prime 319967 := by norm_num

theorem p287137 : Nat.Prime 287137 := by norm_num

theorem p1148549 : Nat.Prime 1148549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (287137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p287137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p367559 : Nat.Prime 367559 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1598581 : Nat.Prime 1598581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327260441229889631 : Nat.Prime 327260441229889631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (55697, 1), (367559, 1), (1598581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p367559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1598581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p633613 : Nat.Prime 633613 := by norm_num

theorem p939181 : Nat.Prime 939181 := by norm_num

theorem p464160286943341 : Nat.Prime 464160286943341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (633613, 1), (939181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p633613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p939181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1314501932623541713 : Nat.Prime 1314501932623541713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (464160286943341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p464160286943341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p49037 : Nat.Prime 49037 := by norm_num

theorem p211297 : Nat.Prime 211297 := by norm_num

theorem p3866421755438879664271 : Nat.Prime 3866421755438879664271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (173, 1), (199, 1), (5923, 1), (49037, 1), (211297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p49037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p211297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p68371 : Nat.Prime 68371 := by norm_num

theorem p172673 : Nat.Prime 172673 := by norm_num

theorem p601938079 : Nat.Prime 601938079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (172673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p172673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p133697 : Nat.Prime 133697 := by norm_num

theorem p228331 : Nat.Prime 228331 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p226871 : Nat.Prime 226871 := by norm_num

theorem p860294833 : Nat.Prime 860294833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (226871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p226871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p139591 : Nat.Prime 139591 := by norm_num

theorem p9759644357 : Nat.Prime 9759644357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (227, 1), (139591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p139591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p69709 : Nat.Prime 69709 := by norm_num

theorem p705455081 : Nat.Prime 705455081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (69709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p69709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1961264147 : Nat.Prime 1961264147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (139, 1), (257, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3940446541884832023137 : Nat.Prime 3940446541884832023137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (705455081, 1), (1961264147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p705455081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1961264147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p661961 : Nat.Prime 661961 := by norm_num

theorem p1323923 : Nat.Prime 1323923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p661961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2647847 : Nat.Prime 2647847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1323923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1323923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6103099 : Nat.Prime 6103099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (409, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984827130851117527 : Nat.Prime 984827130851117527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1451, 1), (2647847, 1), (6103099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2647847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p6103099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p2159197 : Nat.Prime 2159197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2211017729 : Nat.Prime 2211017729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2159197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2159197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22899475242969337 : Nat.Prime 22899475242969337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (1453, 1), (2211017729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2211017729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138999814724823875591 : Nat.Prime 138999814724823875591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (607, 1), (22899475242969337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p22899475242969337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p71867 : Nat.Prime 71867 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p95911 : Nat.Prime 95911 := by norm_num

theorem p24743119781 : Nat.Prime 24743119781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12899, 1), (95911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p95911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461707 : Nat.Prime 461707 := by norm_num

theorem p75337 : Nat.Prime 75337 := by norm_num

theorem p94621 : Nat.Prime 94621 := by norm_num

theorem p128312320987 : Nat.Prime 128312320987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (75337, 1), (94621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p75337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p94621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769873925923 : Nat.Prime 769873925923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (128312320987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p128312320987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8816596199670197 : Nat.Prime 8816596199670197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (409, 1), (769873925923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p769873925923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p381011 : Nat.Prime 381011 := by norm_num

theorem p1527092089 : Nat.Prime 1527092089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (167, 1), (381011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p381011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p2194301 : Nat.Prime 2194301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p21943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2673466120769 : Nat.Prime 2673466120769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19037, 1), (2194301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2194301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226087 : Nat.Prime 226087 := by norm_num

theorem p4069567 : Nat.Prime 4069567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (226087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p226087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p19022317 : Nat.Prime 19022317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (641, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3766532899903 : Nat.Prime 3766532899903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (541, 1), (19022317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19022317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1016963882973811 : Nat.Prime 1016963882973811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (3766532899903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3766532899903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p1015870367 : Nat.Prime 1015870367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (83, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p19405069 : Nat.Prime 19405069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22781551007 : Nat.Prime 22781551007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (19405069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19405069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p618841 : Nat.Prime 618841 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p276971897 : Nat.Prime 276971897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (373, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5772804733159177361 : Nat.Prime 5772804733159177361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (421, 1), (618841, 1), (276971897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p618841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p276971897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p2134609 : Nat.Prime 2134609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1457891 : Nat.Prime 1457891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8091714922609 : Nat.Prime 8091714922609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (115631, 1), (1457891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p115631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1457891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p6610573 : Nat.Prime 6610573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p896256191 : Nat.Prime 896256191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (1579, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23302660967 : Nat.Prime 23302660967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (896256191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p896256191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10392986791283 : Nat.Prime 10392986791283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (23302660967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p23302660967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172421 : Nat.Prime 172421 := by norm_num

theorem p299683 : Nat.Prime 299683 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p81263090729 : Nat.Prime 81263090729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (157, 1), (191, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p275932099 : Nat.Prime 275932099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (53, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314771 : Nat.Prime 314771 := by norm_num

theorem p3777253 : Nat.Prime 3777253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (314771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p314771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16204415371 : Nat.Prime 16204415371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (3777253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3777253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4203039245604620105261 : Nat.Prime 4203039245604620105261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (275932099, 1), (16204415371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p275932099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p16204415371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p39558653 : Nat.Prime 39558653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8917871 : Nat.Prime 8917871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (181, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17835743 : Nat.Prime 17835743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8917871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p8917871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187637294919483823 : Nat.Prime 187637294919483823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2129, 1), (4057, 1), (17835743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17835743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p10387891 : Nat.Prime 10387891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (115421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p115421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103878911 : Nat.Prime 103878911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10387891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p10387891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189682891487 : Nat.Prime 189682891487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (103878911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p103878911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167884154231530987 : Nat.Prime 167884154231530987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (49171, 1), (189682891487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p49171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p189682891487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557.C5
namespace Lp3_5_23_53_2557
theorem r3929 : Closed 46754745 46785024 3929 := by
  apply close_record _ _ _ [(3, 2), (209813, 1), (17877679787724527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p209813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17877679787724527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 46754745 46785024 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2711, 1), (223049, 1), (319967, 1), (1148549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p223049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p319967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1148549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 46754745 46785024 3947 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (269, 1), (327260441229889631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p327260441229889631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 46754745 46785024 3967 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (1314501932623541713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1314501932623541713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 46754745 46785024 3989 := by
  apply close_record _ _ _ [(3, 2), (3866421755438879664271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3866421755438879664271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 46754745 46785024 4007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (11801, 1), (68371, 1), (601938079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p68371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p601938079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 46754745 46785024 4013 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (133697, 1), (228331, 1), (860294833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p133697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p228331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p860294833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 46754745 46785024 4019 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (79, 1), (3449, 1), (5107, 1), (9759644357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p9759644357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 46754745 46785024 4027 := by
  apply close_record _ _ _ [(3, 2), (3940446541884832023137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3940446541884832023137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 46754745 46785024 4057 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (984827130851117527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p984827130851117527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 46754745 46785024 4073 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (138999814724823875591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p138999814724823875591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 46754745 46785024 4079 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (7867, 1), (71867, 1), (24743119781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p71867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p24743119781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 46754745 46785024 4093 := by
  apply close_record _ _ _ [(3, 2), (461707, 1), (8816596199670197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p461707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p8816596199670197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 46754745 46785024 4099 := by
  apply close_record _ _ _ [(3, 2), (1527092089, 1), (2673466120769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1527092089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2673466120769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 46754745 46785024 4127 := by
  apply close_record _ _ _ [(3, 2), (4069567, 1), (1016963882973811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p4069567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1016963882973811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 46754745 46785024 4129 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1015870367, 1), (22781551007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p1015870367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p22781551007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 46754745 46785024 4133 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (5772804733159177361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p5772804733159177361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 46754745 46785024 4139 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2134609, 1), (8091714922609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p2134609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p8091714922609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 46754745 46785024 4153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6610573, 1), (10392986791283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p6610573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p10392986791283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 46754745 46785024 4157 := by
  apply close_record _ _ _ [(3, 2), (172421, 1), (299683, 1), (81263090729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p172421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p299683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p81263090729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 46754745 46785024 4159 := by
  apply close_record _ _ _ [(3, 2), (4203039245604620105261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p4203039245604620105261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4177 : Closed 46754745 46785024 4177 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (131, 1), (709, 1), (853, 1), (17123, 1), (39558653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p39558653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 46754745 46785024 4217 := by
  apply close_record _ _ _ [(3, 2), (23029, 1), (187637294919483823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p187637294919483823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 46754745 46785024 4219 := by
  apply close_record _ _ _ [(3, 2), (25763, 1), (167884154231530987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C5.p167884154231530987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557
end Zelinsky.Eight
