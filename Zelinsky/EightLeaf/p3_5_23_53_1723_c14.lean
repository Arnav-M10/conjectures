import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p70767075433 : Nat.Prime 70767075433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (5393, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195826085001594137 : Nat.Prime 195826085001594137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (20347, 1), (70767075433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p70767075433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22324173690181731619 : Nat.Prime 22324173690181731619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (195826085001594137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p195826085001594137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8587459 : Nat.Prime 8587459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208520679439 : Nat.Prime 208520679439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (71, 1), (8587459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p8587459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p182603 : Nat.Prime 182603 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4019383 : Nat.Prime 4019383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (43, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120581491 : Nat.Prime 120581491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4019383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4019383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9790975906219 : Nat.Prime 9790975906219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (347, 1), (120581491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p120581491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100120248110585251193 : Nat.Prime 100120248110585251193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (182603, 1), (9790975906219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p182603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p9790975906219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p91449581 : Nat.Prime 91449581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p10324779481 : Nat.Prime 10324779481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (53, 1), (61, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1636711 : Nat.Prime 1636711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p65854716929 : Nat.Prime 65854716929 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 10), (7, 1), (11, 1), (13, 1), (41, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4335549455253526796257 : Nat.Prime 4335549455253526796257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (419, 1), (1636711, 1), (65854716929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1636711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p65854716929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p337529 : Nat.Prime 337529 := by norm_num

theorem p608429 : Nat.Prime 608429 := by norm_num

theorem p539797 : Nat.Prime 539797 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p72000283 : Nat.Prime 72000283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239731 : Nat.Prime 239731 := by norm_num

theorem p112194109 : Nat.Prime 112194109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (239731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p239731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p740153 : Nat.Prime 740153 := by norm_num

theorem p195739 : Nat.Prime 195739 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p22280893 : Nat.Prime 22280893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (293, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26167438289563 : Nat.Prime 26167438289563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (195739, 1), (22280893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p195739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p22280893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38735815904669846279 : Nat.Prime 38735815904669846279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (740153, 1), (26167438289563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p740153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p26167438289563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3857267 : Nat.Prime 3857267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p45720482453 : Nat.Prime 45720482453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (2053, 1), (36871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p36871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1141274682991787 : Nat.Prime 1141274682991787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1783, 1), (45720482453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p45720482453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3111337 : Nat.Prime 3111337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (79, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p66422067713 : Nat.Prime 66422067713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (29, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4410568386148259001103 : Nat.Prime 4410568386148259001103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3557, 1), (3111337, 1), (66422067713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3111337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p66422067713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p109013 : Nat.Prime 109013 := by norm_num

theorem p162703 : Nat.Prime 162703 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p678857369 : Nat.Prime 678857369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (73, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p130270264739191 : Nat.Prime 130270264739191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (241, 1), (1979, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6774053766437933 : Nat.Prime 6774053766437933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (130270264739191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p130270264739191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216769720526013857 : Nat.Prime 216769720526013857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6774053766437933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p6774053766437933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p404357 : Nat.Prime 404357 := by norm_num

theorem p2426143 : Nat.Prime 2426143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (404357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p404357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14556859 : Nat.Prime 14556859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2426143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2426143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58227437 : Nat.Prime 58227437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14556859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p14556859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2562007229 : Nat.Prime 2562007229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (58227437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p58227437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4438516472517469912883 : Nat.Prime 4438516472517469912883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (107, 1), (2243, 1), (12071, 1), (2562007229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2562007229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1002081403 : Nat.Prime 1002081403 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (821, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p2335601 : Nat.Prime 2335601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24822767429 : Nat.Prime 24822767429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2657, 1), (2335601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2335601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83063 : Nat.Prime 83063 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p19455179 : Nat.Prime 19455179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p777573382446894091 : Nat.Prime 777573382446894091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (373, 1), (83063, 1), (19455179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p83063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19455179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151169 : Nat.Prime 151169 := by norm_num

theorem p1231201 : Nat.Prime 1231201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 4), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830861 : Nat.Prime 830861 := by norm_num

theorem p49851661 : Nat.Prime 49851661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (830861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p830861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18556724858435725019 : Nat.Prime 18556724858435725019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151169, 1), (1231201, 1), (49851661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p151169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1231201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p49851661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p770789 : Nat.Prime 770789 := by norm_num

theorem p2739384107 : Nat.Prime 2739384107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1777, 1), (770789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p770789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312289788199 : Nat.Prime 312289788199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (2739384107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2739384107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249159152797 : Nat.Prime 1249159152797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (312289788199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p312289788199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5074296835717389491 : Nat.Prime 5074296835717389491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (58031, 1), (1249159152797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1249159152797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10152599 : Nat.Prime 10152599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (167, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p777077804537 : Nat.Prime 777077804537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (73, 1), (223, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p175453 : Nat.Prime 175453 := by norm_num

theorem p82561 : Nat.Prime 82561 := by norm_num

theorem p126349 : Nat.Prime 126349 := by norm_num

theorem p250355994937 : Nat.Prime 250355994937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (82561, 1), (126349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p82561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p126349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p248317 : Nat.Prime 248317 := by norm_num

theorem p2483171 : Nat.Prime 2483171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (248317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p248317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4966343 : Nat.Prime 4966343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2483171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2483171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6416567 : Nat.Prime 6416567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (31, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307995217 : Nat.Prime 307995217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6416567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p6416567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18355318679777173 : Nat.Prime 18355318679777173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4966343, 1), (307995217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4966343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p307995217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110131912078663039 : Nat.Prime 110131912078663039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18355318679777173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p18355318679777173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p304301 : Nat.Prime 304301 := by norm_num

theorem p51731171 : Nat.Prime 51731171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (304301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p304301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p394764131 : Nat.Prime 394764131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (193, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11842923931 : Nat.Prime 11842923931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (394764131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p394764131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p16920599 : Nat.Prime 16920599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2213, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135364793 : Nat.Prime 135364793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16920599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p16920599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p387414037567 : Nat.Prime 387414037567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (135364793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p135364793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89317 : Nat.Prime 89317 := by norm_num

theorem p443939 : Nat.Prime 443939 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p87344683 : Nat.Prime 87344683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (199, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p114067 : Nat.Prime 114067 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p272737 : Nat.Prime 272737 := by norm_num

theorem p1636423 : Nat.Prime 1636423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (272737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p272737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82416807973 : Nat.Prime 82416807973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1399, 1), (1636423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1636423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723.C14
namespace Lp3_5_23_53_1723
theorem r6217 : Closed 31505055 31519488 6217 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (22324173690181731619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p22324173690181731619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 31505055 31519488 6229 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5393, 1), (35573, 1), (208520679439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p35573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p208520679439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 31505055 31519488 6247 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (100120248110585251193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p100120248110585251193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 31505055 31519488 6263 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (91449581, 1), (10324779481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p91449581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p10324779481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 31505055 31519488 6269 := by
  apply close_record _ _ _ [(3, 2), (4335549455253526796257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4335549455253526796257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6277 : Closed 31505055 31519488 6277 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (7607, 1), (16661, 1), (337529, 1), (608429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p337529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p608429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 31505055 31519488 6287 := by
  apply close_record _ _ _ [(3, 2), (539797, 1), (72000283, 1), (112194109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p539797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p72000283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p112194109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 31505055 31519488 6299 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (38735815904669846279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p38735815904669846279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 31505055 31519488 6317 := by
  apply close_record _ _ _ [(3, 2), (3857267, 1), (1141274682991787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3857267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1141274682991787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 31505055 31519488 6323 := by
  apply close_record _ _ _ [(3, 2), (4410568386148259001103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4410568386148259001103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6329 : Closed 31505055 31519488 6329 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (109013, 1), (162703, 1), (678857369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p109013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p162703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p678857369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 31505055 31519488 6337 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (191, 1), (216769720526013857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p216769720526013857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 31505055 31519488 6343 := by
  apply close_record _ _ _ [(3, 2), (4438516472517469912883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p4438516472517469912883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6353 : Closed 31505055 31519488 6353 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1002081403, 1), (24822767429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1002081403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p24822767429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 31505055 31519488 6359 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (777573382446894091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p777573382446894091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 31505055 31519488 6367 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (18556724858435725019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p18556724858435725019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 31505055 31519488 6373 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (5074296835717389491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p5074296835717389491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 31505055 31519488 6379 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (10152599, 1), (777077804537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p10152599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p777077804537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 31505055 31519488 6389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3307, 1), (175453, 1), (250355994937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p175453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p250355994937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 31505055 31519488 6397 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (229, 1), (110131912078663039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p110131912078663039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 31505055 31519488 6427 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1619, 1), (8803, 1), (17509, 1), (51731171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p51731171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 31505055 31519488 6449 := by
  apply close_record _ _ _ [(3, 2), (11842923931, 1), (387414037567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p11842923931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p387414037567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 31505055 31519488 6469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (89317, 1), (443939, 1), (87344683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p89317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p443939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p87344683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 31505055 31519488 6473 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1459, 1), (114067, 1), (82416807973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p114067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C14.p82416807973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723
end Zelinsky.Eight
