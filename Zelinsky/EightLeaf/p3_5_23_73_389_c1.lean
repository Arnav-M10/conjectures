import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_389.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p197423 : Nat.Prime 197423 := by norm_num

theorem p9663617084649571 : Nat.Prime 9663617084649571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (61, 1), (131, 1), (463, 1), (197423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p197423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p378667 : Nat.Prime 378667 := by norm_num

theorem p1468204471568377 : Nat.Prime 1468204471568377 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (23, 1), (61, 1), (131, 1), (293, 1), (378667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p378667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p15948979 : Nat.Prime 15948979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p29867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10526326141 : Nat.Prime 10526326141 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (15948979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p15948979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126315913693 : Nat.Prime 126315913693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10526326141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p10526326141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9974662440681439 : Nat.Prime 9974662440681439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (41, 1), (107, 1), (126315913693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p126315913693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p533633 : Nat.Prime 533633 := by norm_num

theorem p7179498383 : Nat.Prime 7179498383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 2), (533633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p533633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14358996767 : Nat.Prime 14358996767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7179498383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7179498383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2785645372799 : Nat.Prime 2785645372799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (14358996767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p14358996767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p18705901 : Nat.Prime 18705901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2137141249 : Nat.Prime 2137141249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 12), (3, 1), (11, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4557395399456379787 : Nat.Prime 4557395399456379787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (18705901, 1), (2137141249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p18705901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2137141249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p218453 : Nat.Prime 218453 := by norm_num

theorem p1310719 : Nat.Prime 1310719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (218453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p218453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p314974529 : Nat.Prime 314974529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (541, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1974053 : Nat.Prime 1974053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11844319 : Nat.Prime 11844319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1974053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1974053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47377277 : Nat.Prime 47377277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11844319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11844319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21139990486140683 : Nat.Prime 21139990486140683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (683, 1), (25127, 1), (47377277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p25127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p47377277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p66173 : Nat.Prime 66173 := by norm_num

theorem p398921 : Nat.Prime 398921 := by norm_num

theorem p1742254755979 : Nat.Prime 1742254755979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (66173, 1), (398921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p66173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p398921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p136133 : Nat.Prime 136133 := by norm_num

theorem p2722661 : Nat.Prime 2722661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (136133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p136133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p32682541 : Nat.Prime 32682541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17618728992796999 : Nat.Prime 17618728992796999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2722661, 1), (32682541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2722661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p32682541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p2496541 : Nat.Prime 2496541 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p41609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39944657 : Nat.Prime 39944657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2496541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2496541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p73369 : Nat.Prime 73369 := by norm_num

theorem p2772694165255921 : Nat.Prime 2772694165255921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (31, 1), (33199, 1), (73369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p73369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p596599 : Nat.Prime 596599 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6317464501 : Nat.Prime 6317464501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (41, 1), (97, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p888781 : Nat.Prime 888781 := by norm_num

theorem p2845876763 : Nat.Prime 2845876763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (888781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p888781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20294789576474849 : Nat.Prime 20294789576474849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (13109, 1), (2845876763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2845876763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p419651 : Nat.Prime 419651 := by norm_num

theorem p3143862467413 : Nat.Prime 3143862467413 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (359, 1), (419651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p419651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449069314845272921 : Nat.Prime 449069314845272921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3571, 1), (3143862467413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3143862467413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p357509 : Nat.Prime 357509 := by norm_num

theorem p5005127 : Nat.Prime 5005127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (357509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p357509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236981 : Nat.Prime 236981 := by norm_num

theorem p8531317 : Nat.Prime 8531317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (236981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p236981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225457 : Nat.Prime 225457 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p528659 : Nat.Prime 528659 := by norm_num

theorem p7401227 : Nat.Prime 7401227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (528659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p528659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59209817 : Nat.Prime 59209817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7401227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7401227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1598309800099 : Nat.Prime 1598309800099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (409, 1), (59209817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p59209817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p7441103573 : Nat.Prime 7441103573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (359, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625052700133 : Nat.Prime 625052700133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7441103573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7441103573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173359 : Nat.Prime 173359 := by norm_num

theorem p197101 : Nat.Prime 197101 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p15578881 : Nat.Prime 15578881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36847356287773 : Nat.Prime 36847356287773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197101, 1), (15578881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p197101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p15578881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p64683667 : Nat.Prime 64683667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (769, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p7851409 : Nat.Prime 7851409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2496748063 : Nat.Prime 2496748063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (7851409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7851409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p231107 : Nat.Prime 231107 := by norm_num

theorem p441107 : Nat.Prime 441107 := by norm_num

theorem p6790899788047963771 : Nat.Prime 6790899788047963771 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2), (1877, 1), (231107, 1), (441107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p231107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p441107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_389.C1
namespace Lp3_5_23_73_389
theorem r617 : Closed 9796965 9833472 617 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (9663617084649571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p9663617084649571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9796965 9833472 619 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (1468204471568377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1468204471568377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9796965 9833472 643 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (9974662440681439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p9974662440681439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9796965 9833472 647 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (503, 1), (2785645372799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2785645372799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9796965 9833472 653 := by
  apply close_record _ _ _ [(3, 2), (4557395399456379787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p4557395399456379787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 9796965 9833472 659 := by
  apply close_record _ _ _ [(3, 2), (11243, 1), (1310719, 1), (314974529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1310719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p314974529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9796965 9833472 673 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (21139990486140683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p21139990486140683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9796965 9833472 677 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (16253, 1), (1742254755979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1742254755979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9796965 9833472 683 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (17618728992796999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p17618728992796999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9796965 9833472 709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (2027, 1), (14177, 1), (39944657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p39944657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9796965 9833472 719 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (2772694165255921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2772694165255921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9796965 9833472 727 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (596599, 1), (6317464501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p596599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p6317464501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9796965 9833472 733 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (20294789576474849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p20294789576474849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9796965 9833472 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (449069314845272921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p449069314845272921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9796965 9833472 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10631, 1), (5005127, 1), (8531317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p5005127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p8531317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9796965 9833472 757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (225457, 1), (1598309800099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p225457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p1598309800099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9796965 9833472 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (25097, 1), (625052700133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p625052700133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9796965 9833472 773 := by
  apply close_record _ _ _ [(3, 2), (173359, 1), (36847356287773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p173359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p36847356287773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 9796965 9833472 787 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (64683667, 1), (2496748063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p64683667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p2496748063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 9796965 9833472 797 := by
  apply close_record _ _ _ [(3, 2), (6790899788047963771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_389.C1.p6790899788047963771, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_389
end Zelinsky.Eight
