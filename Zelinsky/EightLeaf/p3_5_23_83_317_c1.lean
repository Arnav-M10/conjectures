import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_317.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6481698481 : Nat.Prime 6481698481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (467, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p415271 : Nat.Prime 415271 := by norm_num

theorem p2382913076148559 : Nat.Prime 2382913076148559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (211, 1), (313, 1), (1609, 1), (415271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p415271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76003 : Nat.Prime 76003 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p3623251 : Nat.Prime 3623251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23906210099 : Nat.Prime 23906210099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3299, 1), (3623251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3623251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112454812305697 : Nat.Prime 112454812305697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 2), (23906210099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p23906210099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2123897 : Nat.Prime 2123897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101947057 : Nat.Prime 101947057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2123897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2123897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p156671 : Nat.Prime 156671 := by norm_num

theorem p12236318443 : Nat.Prime 12236318443 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (4339, 1), (156671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p156671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p7651673 : Nat.Prime 7651673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321370267 : Nat.Prime 321370267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7651673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7651673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2816489019989 : Nat.Prime 2816489019989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (321370267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p321370267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8919477114644724343 : Nat.Prime 8919477114644724343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3691, 1), (2816489019989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2816489019989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p7111759 : Nat.Prime 7111759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (25219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p25219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12899820520849 : Nat.Prime 12899820520849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (53, 1), (7111759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7111759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4983697 : Nat.Prime 4983697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409901 : Nat.Prime 409901 := by norm_num

theorem p27873269 : Nat.Prime 27873269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (409901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p409901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9493241097705991621 : Nat.Prime 9493241097705991621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (67, 1), (4983697, 1), (27873269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p4983697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p27873269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p166099 : Nat.Prime 166099 := by norm_num

theorem p879466300369 : Nat.Prime 879466300369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (2347, 1), (166099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p166099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9957317452777819 : Nat.Prime 9957317452777819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (879466300369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p879466300369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p27501923 : Nat.Prime 27501923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (233, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p50671 : Nat.Prime 50671 := by norm_num

theorem p251733529 : Nat.Prime 251733529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (23, 1), (50671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p50671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10572808219 : Nat.Prime 10572808219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (251733529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p251733529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28673455889929 : Nat.Prime 28673455889929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (113, 1), (10572808219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p10572808219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630816029578439 : Nat.Prime 630816029578439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (28673455889929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p28673455889929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p688379 : Nat.Prime 688379 := by norm_num

theorem p845387 : Nat.Prime 845387 := by norm_num

theorem p2327786630693 : Nat.Prime 2327786630693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (688379, 1), (845387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p688379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p845387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p10144769 : Nat.Prime 10144769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p9907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p356518163 : Nat.Prime 356518163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (37, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_317.C1
namespace Lp3_5_23_83_317
theorem r523 : Closed 9077295 9121024 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3823, 1), (14479, 1), (6481698481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p6481698481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9077295 9121024 547 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (2382913076148559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2382913076148559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9077295 9121024 557 := by
  apply close_record _ _ _ [(3, 1), (76003, 1), (112454812305697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p76003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p112454812305697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9077295 9121024 563 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (101947057, 1), (12236318443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p101947057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p12236318443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9077295 9121024 569 := by
  apply close_record _ _ _ [(3, 1), (8919477114644724343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p8919477114644724343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 9077295 9121024 577 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (691, 1), (12899820520849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p12899820520849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9077295 9121024 587 := by
  apply close_record _ _ _ [(3, 1), (9493241097705991621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p9493241097705991621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 9077295 9121024 593 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (139, 1), (9957317452777819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p9957317452777819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9077295 9121024 607 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (15319, 1), (23417, 1), (27501923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p27501923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9077295 9121024 613 := by
  apply close_record _ _ _ [(3, 2), (5471, 1), (630816029578439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p630816029578439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9077295 9121024 617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (155383, 1), (2327786630693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p155383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p2327786630693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9077295 9121024 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (10144769, 1), (356518163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p10144769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_317.C1.p356518163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_317
end Zelinsky.Eight
