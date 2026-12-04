import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2837.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1726567 : Nat.Prime 1726567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1582169 : Nat.Prime 1582169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759441121 : Nat.Prime 759441121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (1582169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1582169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p61543 : Nat.Prime 61543 := by norm_num

theorem p33439635223 : Nat.Prime 33439635223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (761, 1), (61543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p61543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795667 : Nat.Prime 795667 := by norm_num

theorem p133672057 : Nat.Prime 133672057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (795667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p795667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534688229 : Nat.Prime 534688229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (133672057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p133672057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1069376459 : Nat.Prime 1069376459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (534688229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p534688229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89827622557 : Nat.Prime 89827622557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1069376459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1069376459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1785599 : Nat.Prime 1785599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7788782839 : Nat.Prime 7788782839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (1785599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1785599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p521459599 : Nat.Prime 521459599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (61, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11472111179 : Nat.Prime 11472111179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (521459599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p521459599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22944222359 : Nat.Prime 22944222359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11472111179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11472111179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p767843 : Nat.Prime 767843 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1841701 : Nat.Prime 1841701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p212141 : Nat.Prime 212141 := by norm_num

theorem p222289 : Nat.Prime 222289 := by norm_num

theorem p7557827 : Nat.Prime 7557827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (222289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p222289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6413299910429 : Nat.Prime 6413299910429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (212141, 1), (7557827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p212141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7557827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1462232379577813 : Nat.Prime 1462232379577813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (6413299910429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p6413299910429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22053388748792575667 : Nat.Prime 22053388748792575667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1), (1462232379577813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1462232379577813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p710813 : Nat.Prime 710813 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2069687 : Nat.Prime 2069687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3095502261490858781227 : Nat.Prime 3095502261490858781227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (167, 1), (13043, 1), (710813, 1), (2069687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p710813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2069687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p136883 : Nat.Prime 136883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1241229221 : Nat.Prime 1241229221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (61, 1), (73, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3118642519257792603631 : Nat.Prime 3118642519257792603631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (31, 1), (43, 1), (136883, 1), (1241229221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p136883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1241229221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p336251 : Nat.Prime 336251 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p1405319 : Nat.Prime 1405319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3165181545041345158519 : Nat.Prime 3165181545041345158519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (953, 1), (2357, 1), (336251, 1), (1405319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p336251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1405319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359483 : Nat.Prime 359483 := by norm_num

theorem p7189661 : Nat.Prime 7189661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (359483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p359483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989467 : Nat.Prime 989467 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35212277 : Nat.Prime 35212277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69682772172719 : Nat.Prime 69682772172719 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (989467, 1), (35212277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p989467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p35212277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336773 : Nat.Prime 336773 := by norm_num

theorem p237791 : Nat.Prime 237791 := by norm_num

theorem p215179 : Nat.Prime 215179 := by norm_num

theorem p2151791 : Nat.Prime 2151791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (215179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p215179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9433268574942917 : Nat.Prime 9433268574942917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (419, 1), (237791, 1), (2151791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p237791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2151791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p74954849 : Nat.Prime 74954849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (43, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30818585624539 : Nat.Prime 30818585624539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (139, 1), (74954849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p74954849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4888577 : Nat.Prime 4888577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1947779 : Nat.Prime 1947779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20058228143 : Nat.Prime 20058228143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (271, 1), (1947779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1947779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120349368859 : Nat.Prime 120349368859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20058228143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p20058228143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669142490856041 : Nat.Prime 669142490856041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (120349368859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p120349368859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737663 : Nat.Prime 737663 := by norm_num

theorem p4425979 : Nat.Prime 4425979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (737663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p737663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495709649 : Nat.Prime 495709649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4425979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p4425979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24785482451 : Nat.Prime 24785482451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (495709649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p495709649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p132938349311 : Nat.Prime 132938349311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (26681, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p26681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p38327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p6795757 : Nat.Prime 6795757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p9836980457 : Nat.Prime 9836980457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27583, 1), (44579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p44579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p498136282363 : Nat.Prime 498136282363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (347, 1), (443, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5977635388357 : Nat.Prime 5977635388357 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (498136282363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p498136282363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p12016129 : Nat.Prime 12016129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p144887 : Nat.Prime 144887 := by norm_num

theorem p9278273707 : Nat.Prime 9278273707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (821, 1), (144887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p144887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6427367 : Nat.Prime 6427367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (463, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38564203 : Nat.Prime 38564203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6427367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p6427367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p54251 : Nat.Prime 54251 := by norm_num

theorem p11826719 : Nat.Prime 11826719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (54251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p54251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4967221981 : Nat.Prime 4967221981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11826719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11826719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2617261 : Nat.Prime 2617261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p259475582329 : Nat.Prime 259475582329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (439, 1), (1559, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p15797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p385837 : Nat.Prime 385837 := by norm_num

theorem p57103877 : Nat.Prime 57103877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (385837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p385837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22270512031 : Nat.Prime 22270512031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (57103877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p57103877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5968497224309 : Nat.Prime 5968497224309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (22270512031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p22270512031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p711751 : Nat.Prime 711751 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p40253 : Nat.Prime 40253 := by norm_num

theorem p100068959 : Nat.Prime 100068959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (113, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p40253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9206344229 : Nat.Prime 9206344229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (100068959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p100068959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17744507718295123133 : Nat.Prime 17744507718295123133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (711751, 1), (9206344229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p711751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p9206344229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p159582593 : Nat.Prime 159582593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (29, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p5193923479 : Nat.Prime 5193923479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13829, 1), (62597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p62597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p219293 : Nat.Prime 219293 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p1224329 : Nat.Prime 1224329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p21863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119984243 : Nat.Prime 119984243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1224329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1224329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3473145007226269 : Nat.Prime 3473145007226269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (219293, 1), (119984243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p219293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p119984243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p708023 : Nat.Prime 708023 := by norm_num

theorem p86341 : Nat.Prime 86341 := by norm_num

theorem p311129966183 : Nat.Prime 311129966183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (23, 1), (31, 1), (86341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p86341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443893 : Nat.Prime 443893 := by norm_num

theorem p174311 : Nat.Prime 174311 := by norm_num

theorem p1394489 : Nat.Prime 1394489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (174311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p174311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2788979 : Nat.Prime 2788979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1394489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1394489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p2887444181 : Nat.Prime 2887444181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (359, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837.C1
namespace Lp3_5_23_53_2837
theorem r3167 : Closed 51874545 51910144 3167 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (3947, 1), (1726567, 1), (759441121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1726567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p759441121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 51874545 51910144 3169 := by
  apply close_record _ _ _ [(3, 2), (33439635223, 1), (89827622557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p33439635223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p89827622557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 51874545 51910144 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7788782839, 1), (22944222359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7788782839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p22944222359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 51874545 51910144 3203 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (419, 1), (95317, 1), (767843, 1), (1841701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p95317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p767843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1841701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 51874545 51910144 3209 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (22053388748792575667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p22053388748792575667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 51874545 51910144 3217 := by
  apply close_record _ _ _ [(3, 2), (3095502261490858781227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3095502261490858781227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 51874545 51910144 3229 := by
  apply close_record _ _ _ [(3, 2), (3118642519257792603631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3118642519257792603631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 51874545 51910144 3253 := by
  apply close_record _ _ _ [(3, 2), (3165181545041345158519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3165181545041345158519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 51874545 51910144 3257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (7189661, 1), (69682772172719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p7189661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p69682772172719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 51874545 51910144 3259 := by
  apply close_record _ _ _ [(3, 2), (336773, 1), (9433268574942917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p336773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p9433268574942917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 51874545 51910144 3299 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (179, 1), (24251, 1), (30818585624539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p30818585624539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 51874545 51910144 3307 := by
  apply close_record _ _ _ [(3, 2), (4888577, 1), (669142490856041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p4888577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p669142490856041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 51874545 51910144 3319 := by
  apply close_record _ _ _ [(3, 2), (24785482451, 1), (132938349311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p24785482451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p132938349311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 51874545 51910144 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8719, 1), (6795757, 1), (9836980457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p6795757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p9836980457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 51874545 51910144 3329 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2017, 1), (20117, 1), (5977635388357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p20117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5977635388357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 51874545 51910144 3343 := by
  apply close_record _ _ _ [(3, 2), (29983, 1), (12016129, 1), (9278273707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p12016129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p9278273707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 51874545 51910144 3347 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (541, 1), (38564203, 1), (4967221981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p38564203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p4967221981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 51874545 51910144 3373 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (2617261, 1), (259475582329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2617261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p259475582329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 51874545 51910144 3389 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1873, 1), (24917, 1), (5968497224309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5968497224309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 51874545 51910144 3407 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (17744507718295123133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p17744507718295123133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 51874545 51910144 3413 := by
  apply close_record _ _ _ [(3, 1), (12611, 1), (159582593, 1), (5193923479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p159582593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5193923479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 51874545 51910144 3433 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5867, 1), (3473145007226269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3473145007226269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 51874545 51910144 3449 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1031, 1), (708023, 1), (311129966183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p708023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p311129966183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 51874545 51910144 3457 := by
  apply close_record _ _ _ [(3, 2), (443893, 1), (2788979, 1), (2887444181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p443893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2788979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C1.p2887444181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837
end Zelinsky.Eight
