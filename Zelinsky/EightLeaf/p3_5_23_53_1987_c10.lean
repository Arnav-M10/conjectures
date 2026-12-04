import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1987.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p23136181 : Nat.Prime 23136181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11635183773115493687 : Nat.Prime 11635183773115493687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (167, 1), (1213, 1), (17483, 1), (23136181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p23136181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69811102638692962123 : Nat.Prime 69811102638692962123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11635183773115493687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11635183773115493687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p6108655513 : Nat.Prime 6108655513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (1009, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347215104148047 : Nat.Prime 1347215104148047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (89, 1), (6108655513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p6108655513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p15056281 : Nat.Prime 15056281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 5), (5, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p49631303 : Nat.Prime 49631303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (859, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99262607 : Nat.Prime 99262607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49631303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p49631303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p122527 : Nat.Prime 122527 := by norm_num

theorem p287595374401 : Nat.Prime 287595374401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 2), (163, 1), (122527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p122527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894996805135913 : Nat.Prime 894996805135913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (287595374401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p287595374401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p1490959 : Nat.Prime 1490959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11221069 : Nat.Prime 11221069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (967, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125809852771 : Nat.Prime 1125809852771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (127, 1), (11221069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11221069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p84811 : Nat.Prime 84811 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p1881879599 : Nat.Prime 1881879599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12511, 1), (75209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p75209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p3370542533795356588549 : Nat.Prime 3370542533795356588549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (23, 1), (29, 1), (701, 1), (1471, 1), (19727, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p36901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p50767579 : Nat.Prime 50767579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (23, 1), (149, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203070317 : Nat.Prime 203070317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50767579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p50767579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p10923779 : Nat.Prime 10923779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (127, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21847559 : Nat.Prime 21847559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10923779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p10923779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16639494190463 : Nat.Prime 16639494190463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (2663, 1), (21847559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p21847559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p120811 : Nat.Prime 120811 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p3354587 : Nat.Prime 3354587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144643082267 : Nat.Prime 144643082267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21559, 1), (3354587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3354587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1169183 : Nat.Prime 1169183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1620487639 : Nat.Prime 1620487639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1169183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1169183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p6484074041 : Nat.Prime 6484074041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (29, 1), (59, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3404385234151614460477 : Nat.Prime 3404385234151614460477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (1620487639, 1), (6484074041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1620487639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p6484074041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p143551 : Nat.Prime 143551 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18246601 : Nat.Prime 18246601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 2), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141686973370717 : Nat.Prime 141686973370717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (17489, 1), (18246601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p18246601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p410147953 : Nat.Prime 410147953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1021, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3535681692371095848041 : Nat.Prime 3535681692371095848041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 1), (773, 2), (12437, 1), (410147953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p410147953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35553923 : Nat.Prime 35553923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (211, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2310463 : Nat.Prime 2310463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9047773109 : Nat.Prime 9047773109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (89, 1), (2310463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2310463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1286735313755426429 : Nat.Prime 1286735313755426429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35553923, 1), (9047773109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p35553923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p9047773109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1355443 : Nat.Prime 1355443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p43803689 : Nat.Prime 43803689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (349, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32151907727 : Nat.Prime 32151907727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (43803689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p43803689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2634077192442203 : Nat.Prime 2634077192442203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (137, 1), (32151907727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p32151907727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p35358794225093 : Nat.Prime 35358794225093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1021, 1), (1549, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p33073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036861281856627133 : Nat.Prime 1036861281856627133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7331, 1), (35358794225093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p35358794225093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p96893 : Nat.Prime 96893 := by norm_num

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p1145689 : Nat.Prime 1145689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p47737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171131319772685559 : Nat.Prime 1171131319772685559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (829, 1), (96893, 1), (1145689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p96893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1145689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1691087 : Nat.Prime 1691087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p627733 : Nat.Prime 627733 := by norm_num

theorem p30026277261041 : Nat.Prime 30026277261041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (31469, 1), (627733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p627733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p2333203 : Nat.Prime 2333203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7312605205282973 : Nat.Prime 7312605205282973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (83, 1), (70979, 1), (2333203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p70979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2333203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p4494764257 : Nat.Prime 4494764257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (1733, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p27017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p860239 : Nat.Prime 860239 := by norm_num

theorem p807268923337 : Nat.Prime 807268923337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (641, 1), (860239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p860239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p522191 : Nat.Prime 522191 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p189307 : Nat.Prime 189307 := by norm_num

theorem p192714527 : Nat.Prime 192714527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (189307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p189307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p134887 : Nat.Prime 134887 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p15407611 : Nat.Prime 15407611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p30211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p10382831 : Nat.Prime 10382831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p33493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4443851669 : Nat.Prime 4443851669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (10382831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p10382831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p255349 : Nat.Prime 255349 := by norm_num

theorem p4596283 : Nat.Prime 4596283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (255349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p255349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28450991771 : Nat.Prime 28450991771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (619, 1), (4596283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p4596283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p264437 : Nat.Prime 264437 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p3482761 : Nat.Prime 3482761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26420130816095003821 : Nat.Prime 26420130816095003821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (167, 1), (409, 1), (264437, 1), (3482761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p264437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3482761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987.C10
namespace Lp3_5_23_53_1987
theorem r4729 : Closed 36332295 36351744 4729 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (69811102638692962123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p69811102638692962123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 36332295 36351744 4733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (78697, 1), (1347215104148047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p78697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1347215104148047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 36332295 36351744 4759 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (16229, 1), (15056281, 1), (99262607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p15056281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p99262607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 36332295 36351744 4783 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101359, 1), (894996805135913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p101359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p894996805135913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 36332295 36351744 4787 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (1490959, 1), (1125809852771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1490959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1125809852771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 36332295 36351744 4789 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (211, 1), (613, 1), (84811, 1), (1881879599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p84811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1881879599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 36332295 36351744 4793 := by
  apply close_record _ _ _ [(3, 2), (3370542533795356588549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3370542533795356588549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4799 : Closed 36332295 36351744 4799 := by
  apply close_record _ _ _ [(3, 2), (203070317, 1), (16639494190463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p203070317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p16639494190463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 36332295 36351744 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (673, 1), (120811, 1), (144643082267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p120811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p144643082267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 36332295 36351744 4817 := by
  apply close_record _ _ _ [(3, 2), (3404385234151614460477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3404385234151614460477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4889 : Closed 36332295 36351744 4889 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (419, 1), (2729, 1), (9677, 1), (27947, 1), (143551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p143551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 36332295 36351744 4903 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (353, 1), (727, 1), (141686973370717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p141686973370717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 36332295 36351744 4909 := by
  apply close_record _ _ _ [(3, 2), (3535681692371095848041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3535681692371095848041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 36332295 36351744 4919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (1286735313755426429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1286735313755426429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 36332295 36351744 4933 := by
  apply close_record _ _ _ [(3, 2), (1355443, 1), (2634077192442203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1355443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2634077192442203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 36332295 36351744 4937 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (1036861281856627133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1036861281856627133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 36332295 36351744 4943 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (1171131319772685559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1171131319772685559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 36332295 36351744 4957 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1691087, 1), (30026277261041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1691087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p30026277261041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 36332295 36351744 4967 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1787, 1), (7312605205282973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p7312605205282973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 36332295 36351744 4973 := by
  apply close_record _ _ _ [(3, 2), (4494764257, 1), (807268923337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p4494764257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p807268923337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 36332295 36351744 4987 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (229, 1), (829, 1), (522191, 1), (192714527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p522191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p192714527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 36332295 36351744 4993 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2357, 1), (12241, 1), (134887, 1), (15407611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p134887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p15407611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 36332295 36351744 4999 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4443851669, 1), (28450991771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p4443851669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p28450991771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 36332295 36351744 5003 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (26420130816095003821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C10.p26420130816095003821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987
end Zelinsky.Eight
