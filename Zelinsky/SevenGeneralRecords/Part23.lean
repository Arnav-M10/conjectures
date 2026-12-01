import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R23
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p25037 : Nat.Prime 25037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150223 : Nat.Prime 150223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p901339 : Nat.Prime 901339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (150223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p150223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13033_3 : Closed 68595 68608 13033 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 2), (953, 1), (1291, 1), (901339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p901339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10943741 : Nat.Prime 10943741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5143558271 : Nat.Prime 5143558271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (10943741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p10943741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111193442702479 : Nat.Prime 111193442702479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1201, 1), (5143558271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p5143558271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13037_1 : Closed 68595 68608 13037 1 := by
  apply close_record _ _ _ _ [(7193, 1), (111193442702479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_cons.mpr ⟨p111193442702479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2260889 : Nat.Prime 2260889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6729461 : Nat.Prime 6729461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13037_3 : Closed 68595 68608 13037 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (59, 1), (2260889, 1), (6729461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2260889, List.forall_mem_cons.mpr ⟨p6729461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p512249 : Nat.Prime 512249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34061 : Nat.Prime 34061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1634929 : Nat.Prime 1634929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (34061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6539717 : Nat.Prime 6539717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1634929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1634929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_13043_1 : Closed 68595 68608 13043 1 := by
  apply close_record _ _ _ _ [(7, 2), (4877, 1), (512249, 1), (6539717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p512249, List.forall_mem_cons.mpr ⟨p6539717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16561 : Nat.Prime 16561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198733 : Nat.Prime 198733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36373 : Nat.Prime 36373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p439240349 : Nat.Prime 439240349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3019, 1), (36373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨p36373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13043_3 : Closed 68595 68608 13043 3 := by
  apply close_record _ _ _ _ [(3, 2), (1019, 1), (198733, 1), (439240349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p198733, List.forall_mem_cons.mpr ⟨p439240349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57054889 : Nat.Prime 57054889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 2), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34506517 : Nat.Prime 34506517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13049_1 : Closed 68595 68608 13049 1 := by
  apply close_record _ _ _ _ [(11, 1), (37, 1), (57054889, 1), (34506517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p57054889, List.forall_mem_cons.mpr ⟨p34506517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4224917 : Nat.Prime 4224917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266747659 : Nat.Prime 266747659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3407, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13049_3 : Closed 68595 68608 13049 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (4224917, 1), (266747659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4224917, List.forall_mem_cons.mpr ⟨p266747659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85453 : Nat.Prime 85453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4462047047 : Nat.Prime 4462047047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (2003, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨Certs.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9913677963989567 : Nat.Prime 9913677963989567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (85453, 1), (4462047047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p85453, List.forall_mem_cons.mpr ⟨p4462047047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13063_3 : Closed 68595 68608 13063 3 := by
  apply close_record _ _ _ _ [(3, 4), (9913677963989567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9913677963989567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15881 : Nat.Prime 15881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15245761 : Nat.Prime 15245761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16141 : Nat.Prime 16141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161411 : Nat.Prime 161411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202732217 : Nat.Prime 202732217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (161411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p161411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13093_3 : Closed 68595 68608 13093 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (15245761, 1), (202732217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15245761, List.forall_mem_cons.mpr ⟨p202732217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18523 : Nat.Prime 18523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74093 : Nat.Prime 74093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60943 : Nat.Prime 60943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p938644087 : Nat.Prime 938644087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (151, 1), (60943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p60943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9386440871 : Nat.Prime 9386440871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (938644087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p938644087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13099_3 : Closed 68595 68608 13099 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (74093, 1), (9386440871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p74093, List.forall_mem_cons.mpr ⟨p9386440871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12366503 : Nat.Prime 12366503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1848817821894217 : Nat.Prime 1848817821894217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (137, 1), (1109, 1), (12366503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p12366503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13103_1 : Closed 68595 68608 13103 1 := by
  apply close_record _ _ _ _ [(19, 1), (23, 1), (1848817821894217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1848817821894217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20627 : Nat.Prime 20627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14603917 : Nat.Prime 14603917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p20627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8160943314823933 : Nat.Prime 8160943314823933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (127, 1), (5023, 1), (14603917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p14603917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13103_3 : Closed 68595 68608 13103 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (8160943314823933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8160943314823933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112687 : Nat.Prime 112687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6451111 : Nat.Prime 6451111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166890241571 : Nat.Prime 166890241571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (6451111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6451111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13109_1 : Closed 68595 68608 13109 1 := by
  apply close_record _ _ _ _ [(43, 1), (112687, 1), (166890241571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p112687, List.forall_mem_cons.mpr ⟨p166890241571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137353 : Nat.Prime 137353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1373531 : Nat.Prime 1373531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p137353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7568155811 : Nat.Prime 7568155811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (1373531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1373531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2303913128296243 : Nat.Prime 2303913128296243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (449, 1), (7568155811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p7568155811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13109_3 : Closed 68595 68608 13109 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (2303913128296243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2303913128296243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26249 : Nat.Prime 26249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524981 : Nat.Prime 524981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1049963 : Nat.Prime 1049963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (524981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p524981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301423 : Nat.Prime 301423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15761408671 : Nat.Prime 15761408671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (83, 1), (301423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p301423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13127_1 : Closed 68595 68608 13127 1 := by
  apply close_record _ _ _ _ [(7, 2), (1049963, 1), (15761408671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1049963, List.forall_mem_cons.mpr ⟨p15761408671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276869 : Nat.Prime 276869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5537381 : Nat.Prime 5537381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (276869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p276869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p780305580997 : Nat.Prime 780305580997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11743, 1), (5537381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_cons.mpr ⟨p5537381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13127_3 : Closed 68595 68608 13127 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (3499, 1), (780305580997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p780305580997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5448101 : Nat.Prime 5448101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128372601412417 : Nat.Prime 128372601412417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (7219, 1), (5448101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_cons.mpr ⟨p5448101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8215846490394689 : Nat.Prime 8215846490394689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (128372601412417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128372601412417, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_13147_3 : Closed 68595 68608 13147 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (8215846490394689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8215846490394689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265711 : Nat.Prime 265711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4508297 : Nat.Prime 4508297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (67, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13163_1 : Closed 68595 68608 13163 1 := by
  apply close_record _ _ _ _ [(11, 1), (43, 1), (1439, 1), (265711, 1), (4508297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p265711, List.forall_mem_cons.mpr ⟨p4508297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16067 : Nat.Prime 16067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37489 : Nat.Prime 37489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17565545929 : Nat.Prime 17565545929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (2789, 1), (37489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p37489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13163_3 : Closed 68595 68608 13163 3 := by
  apply close_record _ _ _ _ [(3, 3), (107, 1), (16067, 1), (17565545929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p16067, List.forall_mem_cons.mpr ⟨p17565545929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1494887 : Nat.Prime 1494887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22003 : Nat.Prime 22003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72213847 : Nat.Prime 72213847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (547, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p22003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13177_3 : Closed 68595 68608 13177 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (1494887, 1), (72213847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1494887, List.forall_mem_cons.mpr ⟨p72213847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2773321 : Nat.Prime 2773321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13183_3 : Closed 68595 68608 13183 3 := by
  apply close_record _ _ _ _ [(3, 2), (821, 1), (4591, 1), (8693, 1), (2773321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_cons.mpr ⟨p2773321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20389 : Nat.Prime 20389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2813683 : Nat.Prime 2813683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338577401 : Nat.Prime 338577401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (7, 1), (59, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13187_1 : Closed 68595 68608 13187 1 := by
  apply close_record _ _ _ _ [(859, 1), (2813683, 1), (338577401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p2813683, List.forall_mem_cons.mpr ⟨p338577401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83231 : Nat.Prime 83231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25968073 : Nat.Prime 25968073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (83231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p83231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128257 : Nat.Prime 128257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1282571 : Nat.Prime 1282571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (128257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p128257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269339911 : Nat.Prime 269339911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1282571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1282571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13187_3 : Closed 68595 68608 13187 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (25968073, 1), (269339911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25968073, List.forall_mem_cons.mpr ⟨p269339911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31511 : Nat.Prime 31511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47407 : Nat.Prime 47407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15373 : Nat.Prime 15373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184477 : Nat.Prime 184477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13217_1 : Closed 68595 68608 13217 1 := by
  apply close_record _ _ _ _ [(19, 1), (157, 1), (31511, 1), (47407, 1), (184477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p31511, List.forall_mem_cons.mpr ⟨p47407, List.forall_mem_cons.mpr ⟨p184477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18043 : Nat.Prime 18043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72173 : Nat.Prime 72173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p256502843 : Nat.Prime 256502843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1777, 1), (72173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p72173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p513005687 : Nat.Prime 513005687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (256502843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p256502843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16849158783829 : Nat.Prime 16849158783829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (513005687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p513005687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13217_3 : Closed 68595 68608 13217 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (139, 1), (16849158783829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p16849158783829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p621007 : Nat.Prime 621007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194355433 : Nat.Prime 194355433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1429, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13219_3 : Closed 68595 68608 13219 3 := by
  apply close_record _ _ _ _ [(3, 2), (757, 1), (621007, 1), (194355433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p621007, List.forall_mem_cons.mpr ⟨p194355433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3544129201 : Nat.Prime 3544129201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (761, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295920611766697 : Nat.Prime 295920611766697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (71, 1), (3544129201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3544129201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13229_1 : Closed 68595 68608 13229 1 := by
  apply close_record _ _ _ _ [(11, 2), (23, 1), (295920611766697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p295920611766697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32609 : Nat.Prime 32609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12239 : Nat.Prime 12239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3035273 : Nat.Prime 3035273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91505229171834557 : Nat.Prime 91505229171834557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (773, 1), (32609, 1), (3035273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p32609, List.forall_mem_cons.mpr ⟨p3035273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13229_3 : Closed 68595 68608 13229 3 := by
  apply close_record _ _ _ _ [(3, 2), (91505229171834557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91505229171834557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386401 : Nat.Prime 386401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91782129507006737 : Nat.Prime 91782129507006737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 5), (17, 1), (223, 1), (233, 1), (386401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p386401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13249_3 : Closed 68595 68608 13249 3 := by
  apply close_record _ _ _ _ [(3, 2), (91782129507006737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91782129507006737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37839575031847 : Nat.Prime 37839575031847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (281, 1), (4349, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13259_1 : Closed 68595 68608 13259 1 := by
  apply close_record _ _ _ _ [(21863, 1), (37839575031847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_cons.mpr ⟨p37839575031847, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50599 : Nat.Prime 50599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372881 : Nat.Prime 372881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442903 : Nat.Prime 442903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13259_3 : Closed 68595 68608 13259 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (50599, 1), (372881, 1), (442903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p50599, List.forall_mem_cons.mpr ⟨p372881, List.forall_mem_cons.mpr ⟨p442903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107951 : Nat.Prime 107951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61100267 : Nat.Prime 61100267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (107951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p107951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3421614953 : Nat.Prime 3421614953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p61100267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109491678497 : Nat.Prime 109491678497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3421614953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3421614953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p875933427977 : Nat.Prime 875933427977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109491678497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109491678497, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_13267_3 : Closed 68595 68608 13267 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (3623, 1), (875933427977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p875933427977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2510401 : Nat.Prime 2510401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38449 : Nat.Prime 38449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13534049 : Nat.Prime 13534049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13297_3 : Closed 68595 68608 13297 3 := by
  apply close_record _ _ _ _ [(3, 3), (907, 1), (2510401, 1), (13534049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p2510401, List.forall_mem_cons.mpr ⟨p13534049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100501 : Nat.Prime 100501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258337 : Nat.Prime 258337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1033349 : Nat.Prime 1033349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (258337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p258337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p467073749 : Nat.Prime 467073749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (1033349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1033349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13309_3 : Closed 68595 68608 13309 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (100501, 1), (467073749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p100501, List.forall_mem_cons.mpr ⟨p467073749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297439 : Nat.Prime 297439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126571637 : Nat.Prime 126571637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (787, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75294682275287 : Nat.Prime 75294682275287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (297439, 1), (126571637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p297439, List.forall_mem_cons.mpr ⟨p126571637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13313_1 : Closed 68595 68608 13313 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (53, 1), (75294682275287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p75294682275287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20663 : Nat.Prime 20663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p306260407 : Nat.Prime 306260407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8575291397 : Nat.Prime 8575291397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (306260407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p306260407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13313_3 : Closed 68595 68608 13313 3 := by
  apply close_record _ _ _ _ [(3, 2), (523, 1), (20663, 1), (8575291397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p20663, List.forall_mem_cons.mpr ⟨p8575291397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p531203 : Nat.Prime 531203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15252323 : Nat.Prime 15252323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178245754160519 : Nat.Prime 178245754160519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (531203, 1), (15252323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p531203, List.forall_mem_cons.mpr ⟨p15252323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13327_3 : Closed 68595 68608 13327 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (178245754160519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p178245754160519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24229 : Nat.Prime 24229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9596161 : Nat.Prime 9596161 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 8), (3, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50360652929 : Nat.Prime 50360652929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (9596161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9596161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p705049141007 : Nat.Prime 705049141007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (50360652929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50360652929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13337_1 : Closed 68595 68608 13337 1 := by
  apply close_record _ _ _ _ [(7, 2), (24229, 1), (705049141007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24229, List.forall_mem_cons.mpr ⟨p705049141007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3828269 : Nat.Prime 3828269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30253 : Nat.Prime 30253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1270627 : Nat.Prime 1270627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12706271 : Nat.Prime 12706271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1270627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1270627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93005460692806889 : Nat.Prime 93005460692806889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (3828269, 1), (12706271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p3828269, List.forall_mem_cons.mpr ⟨p12706271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13337_3 : Closed 68595 68608 13337 3 := by
  apply close_record _ _ _ _ [(3, 2), (93005460692806889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93005460692806889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6869 : Nat.Prime 6869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2225557 : Nat.Prime 2225557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50956353073 : Nat.Prime 50956353073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (53, 1), (2225557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2225557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1045318626939523 : Nat.Prime 1045318626939523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (263, 1), (50956353073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p50956353073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13339_3 : Closed 68595 68608 13339 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (1045318626939523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1045318626939523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674131 : Nat.Prime 674131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27947 : Nat.Prime 27947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1261136323 : Nat.Prime 1261136323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (109, 1), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p27947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13367_1 : Closed 68595 68608 13367 1 := by
  apply close_record _ _ _ _ [(23, 1), (43, 1), (674131, 1), (1261136323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p674131, List.forall_mem_cons.mpr ⟨p1261136323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1077469 : Nat.Prime 1077469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13367_3 : Closed 68595 68608 13367 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (131, 1), (139, 1), (227, 1), (1907, 1), (1077469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p1077469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13523 : Nat.Prime 13523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132157 : Nat.Prime 132157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3700397 : Nat.Prime 3700397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (132157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p132157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2301861557027 : Nat.Prime 2301861557027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (13523, 1), (3700397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13523, List.forall_mem_cons.mpr ⟨p3700397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13399_3 : Closed 68595 68608 13399 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3137, 1), (2301861557027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p2301861557027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124293 : Nat.Prime 1124293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4497173 : Nat.Prime 4497173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1124293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1124293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8994347 : Nat.Prime 8994347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4497173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4497173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125920859 : Nat.Prime 125920859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8994347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8994347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160423174367 : Nat.Prime 160423174367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (125920859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p125920859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13417_3 : Closed 68595 68608 13417 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (7069, 1), (160423174367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p160423174367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1410907 : Nat.Prime 1410907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141252247 : Nat.Prime 141252247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (271, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p565008989 : Nat.Prime 565008989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (141252247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141252247, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_13457_1 : Closed 68595 68608 13457 1 := by
  apply close_record _ _ _ _ [(1069, 1), (1410907, 1), (565008989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p1410907, List.forall_mem_cons.mpr ⟨p565008989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335021 : Nat.Prime 335021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33637 : Nat.Prime 33637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20787667 : Nat.Prime 20787667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (33637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p33637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124726003 : Nat.Prime 124726003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20787667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20787667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8607881031718979 : Nat.Prime 8607881031718979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (335021, 1), (124726003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p335021, List.forall_mem_cons.mpr ⟨p124726003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13457_3 : Closed 68595 68608 13457 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (8607881031718979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8607881031718979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242377 : Nat.Prime 242377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703159 : Nat.Prime 6703159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147469499 : Nat.Prime 147469499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6703159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6703159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13463_1 : Closed 68595 68608 13463 1 := by
  apply close_record _ _ _ _ [(7, 2), (487, 1), (242377, 1), (147469499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p242377, List.forall_mem_cons.mpr ⟨p147469499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1503695993 : Nat.Prime 1503695993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1217, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13463_3 : Closed 68595 68608 13463 3 := by
  apply close_record _ _ _ _ [(3, 2), (4877, 1), (12923, 1), (1503695993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_cons.mpr ⟨p1503695993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2338849 : Nat.Prime 2338849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180617 : Nat.Prime 180617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9030851 : Nat.Prime 9030851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (180617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p180617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p365008935719 : Nat.Prime 365008935719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2887, 1), (9030851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p9030851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13469_1 : Closed 68595 68608 13469 1 := by
  apply close_record _ _ _ _ [(2338849, 1), (365008935719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2338849, List.forall_mem_cons.mpr ⟨p365008935719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35153 : Nat.Prime 35153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48384800119 : Nat.Prime 48384800119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (71, 1), (359, 1), (35153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p35153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13469_3 : Closed 68595 68608 13469 3 := by
  apply close_record _ _ _ _ [(3, 6), (24203, 1), (48384800119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p24203, List.forall_mem_cons.mpr ⟨p48384800119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28751 : Nat.Prime 28751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20873227 : Nat.Prime 20873227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125239363 : Nat.Prime 125239363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20873227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20873227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13477_3 : Closed 68595 68608 13477 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (149, 1), (11863, 1), (125239363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p125239363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12071 : Nat.Prime 12071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1778983 : Nat.Prime 1778983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37747 : Nat.Prime 37747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150989 : Nat.Prime 150989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p301979 : Nat.Prime 301979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39861229 : Nat.Prime 39861229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (301979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p301979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13487_1 : Closed 68595 68608 13487 1 := by
  apply close_record _ _ _ _ [(12071, 1), (1778983, 1), (39861229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12071, List.forall_mem_cons.mpr ⟨p1778983, List.forall_mem_cons.mpr ⟨p39861229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23911 : Nat.Prime 23911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p355063 : Nat.Prime 355063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1420253 : Nat.Prime 1420253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p355063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p407516033797 : Nat.Prime 407516033797 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23911, 1), (1420253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23911, List.forall_mem_cons.mpr ⟨p1420253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31703117365271413 : Nat.Prime 31703117365271413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2161, 1), (407516033797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p407516033797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13487_3 : Closed 68595 68608 13487 3 := by
  apply close_record _ _ _ _ [(3, 3), (31703117365271413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31703117365271413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24251 : Nat.Prime 24251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p485021 : Nat.Prime 485021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1687873081 : Nat.Prime 1687873081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (485021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p485021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13513_3 : Closed 68595 68608 13513 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (251, 1), (1747, 1), (1687873081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p1687873081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16763 : Nat.Prime 16763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1743353 : Nat.Prime 1743353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6869813 : Nat.Prime 6869813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508366163 : Nat.Prime 508366163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (6869813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6869813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13523_1 : Closed 68595 68608 13523 1 := by
  apply close_record _ _ _ _ [(971, 1), (1743353, 1), (508366163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p1743353, List.forall_mem_cons.mpr ⟨p508366163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45497 : Nat.Prime 45497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272983 : Nat.Prime 272983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7928518253 : Nat.Prime 7928518253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (137, 1), (272983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p272983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47571109519 : Nat.Prime 47571109519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7928518253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7928518253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13523_3 : Closed 68595 68608 13523 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (79, 1), (257, 1), (47571109519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p47571109519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3572983 : Nat.Prime 3572983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264943835417 : Nat.Prime 264943835417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (31, 1), (3572983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3572983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p312103838121227 : Nat.Prime 312103838121227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (264943835417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p264943835417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13537_3 : Closed 68595 68608 13537 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (312103838121227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p312103838121227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65581 : Nat.Prime 65581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393487 : Nat.Prime 393487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66523 : Nat.Prime 66523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3592243 : Nat.Prime 3592243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (66523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13553_1 : Closed 68595 68608 13553 1 := by
  apply close_record _ _ _ _ [(89, 1), (6871, 1), (393487, 1), (3592243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_cons.mpr ⟨p393487, List.forall_mem_cons.mpr ⟨p3592243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p838391 : Nat.Prime 838391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1614007 : Nat.Prime 1614007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 9), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96042518879701313 : Nat.Prime 96042518879701313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1109, 1), (838391, 1), (1614007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p838391, List.forall_mem_cons.mpr ⟨p1614007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13553_3 : Closed 68595 68608 13553 3 := by
  apply close_record _ _ _ _ [(3, 2), (96042518879701313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96042518879701313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41887 : Nat.Prime 41887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7115177143 : Nat.Prime 7115177143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9437, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_cons.mpr ⟨p41887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543832362519647 : Nat.Prime 2543832362519647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5417, 1), (7115177143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p7115177143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13577_1 : Closed 68595 68608 13577 1 := by
  apply close_record _ _ _ _ [(11, 1), (31, 1), (2543832362519647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2543832362519647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p662957 : Nat.Prime 662957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37125593 : Nat.Prime 37125593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (662957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p662957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1386823 : Nat.Prime 1386823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5547293 : Nat.Prime 5547293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1386823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1386823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823786168678997 : Nat.Prime 823786168678997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37125593, 1), (5547293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37125593, List.forall_mem_cons.mpr ⟨p5547293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13577_3 : Closed 68595 68608 13577 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (823786168678997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p823786168678997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14699 : Nat.Prime 14699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6033435523 : Nat.Prime 6033435523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (727, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6576444720071 : Nat.Prime 6576444720071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (109, 1), (6033435523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p6033435523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13597_3 : Closed 68595 68608 13597 3 := by
  apply close_record _ _ _ _ [(3, 2), (14699, 1), (6576444720071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14699, List.forall_mem_cons.mpr ⟨p6576444720071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37243 : Nat.Prime 37243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p742663 : Nat.Prime 742663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10207160273 : Nat.Prime 10207160273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (859, 1), (742663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p742663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p755329860203 : Nat.Prime 755329860203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (10207160273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p10207160273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13613_1 : Closed 68595 68608 13613 1 := by
  apply close_record _ _ _ _ [(31, 1), (37243, 1), (755329860203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p37243, List.forall_mem_cons.mpr ⟨p755329860203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111751 : Nat.Prime 111751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15937 : Nat.Prime 15937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221811167 : Nat.Prime 221811167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6959, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_cons.mpr ⟨p15937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13613_3 : Closed 68595 68608 13613 3 := by
  apply close_record _ _ _ _ [(3, 3), (1303, 1), (111751, 1), (221811167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p111751, List.forall_mem_cons.mpr ⟨p221811167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308927 : Nat.Prime 308927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16682059 : Nat.Prime 16682059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (308927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p308927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15571729 : Nat.Prime 15571729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186860749 : Nat.Prime 186860749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15571729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15571729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p872822171088613481 : Nat.Prime 872822171088613481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (16682059, 1), (186860749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16682059, List.forall_mem_cons.mpr ⟨p186860749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13619_1 : Closed 68595 68608 13619 1 := by
  apply close_record _ _ _ _ [(872822171088613481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p872822171088613481, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p87539 : Nat.Prime 87539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17299913 : Nat.Prime 17299913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (308927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p308927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96980241232044067 : Nat.Prime 96980241232044067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (821, 1), (87539, 1), (17299913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p87539, List.forall_mem_cons.mpr ⟨p17299913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13619_3 : Closed 68595 68608 13619 3 := by
  apply close_record _ _ _ _ [(3, 2), (96980241232044067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96980241232044067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p184441513 : Nat.Prime 184441513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (577, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1106649079 : Nat.Prime 1106649079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (184441513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p184441513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53085956319631 : Nat.Prime 53085956319631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (41, 1), (1106649079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1106649079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13627_3 : Closed 68595 68608 13627 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (59, 1), (53085956319631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p53085956319631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31541 : Nat.Prime 31541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52275275788187 : Nat.Prime 52275275788187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (1499, 1), (1733, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13633_3 : Closed 68595 68608 13633 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 2), (52275275788187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p52275275788187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20611 : Nat.Prime 20611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14851 : Nat.Prime 14851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74897 : Nat.Prime 74897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42534174069281 : Nat.Prime 42534174069281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (239, 1), (14851, 1), (74897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p14851, List.forall_mem_cons.mpr ⟨p74897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13649_1 : Closed 68595 68608 13649 1 := by
  apply close_record _ _ _ _ [(20611, 1), (42534174069281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20611, List.forall_mem_cons.mpr ⟨p42534174069281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p439289 : Nat.Prime 439289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7014566753 : Nat.Prime 7014566753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (499, 1), (439289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p439289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13649_3 : Closed 68595 68608 13649 3 := by
  apply close_record _ _ _ _ [(3, 3), (1733, 1), (2671, 1), (7014566753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p7014566753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28268441 : Nat.Prime 28268441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (769, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7167463215551 : Nat.Prime 7167463215551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (461, 1), (28268441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p28268441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13679_1 : Closed 68595 68608 13679 1 := by
  apply close_record _ _ _ _ [(43, 1), (2857, 1), (7167463215551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p7167463215551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25237 : Nat.Prime 25237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151423 : Nat.Prime 151423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66061221659047 : Nat.Prime 66061221659047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (17, 1), (157, 1), (1009, 1), (151423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p151423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13679_3 : Closed 68595 68608 13679 3 := by
  apply close_record _ _ _ _ [(3, 2), (1481, 1), (66061221659047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p66061221659047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44129 : Nat.Prime 44129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27271 : Nat.Prime 27271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163627 : Nat.Prime 163627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p308303 : Nat.Prime 308303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13565333 : Nat.Prime 13565333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (308303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p308303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13687_3 : Closed 68595 68608 13687 3 := by
  apply close_record _ _ _ _ [(3, 2), (44129, 1), (163627, 1), (13565333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44129, List.forall_mem_cons.mpr ⟨p163627, List.forall_mem_cons.mpr ⟨p13565333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106859 : Nat.Prime 106859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273487444471 : Nat.Prime 273487444471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (9479, 1), (106859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_cons.mpr ⟨p106859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32679014739839791 : Nat.Prime 32679014739839791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (569, 1), (273487444471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p273487444471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13693_3 : Closed 68595 68608 13693 3 := by
  apply close_record _ _ _ _ [(3, 3), (32679014739839791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32679014739839791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10391 : Nat.Prime 10391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62347 : Nat.Prime 62347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1710676987 : Nat.Prime 1710676987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (269, 1), (62347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p62347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13697_1 : Closed 68595 68608 13697 1 := by
  apply close_record _ _ _ _ [(79, 1), (1979, 1), (3301, 1), (1710676987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p1710676987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65003 : Nat.Prime 65003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11700541 : Nat.Prime 11700541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (65003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13577 : Nat.Prime 13577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127026413 : Nat.Prime 127026413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2339, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p13577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p762158479 : Nat.Prime 762158479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127026413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p127026413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13697_3 : Closed 68595 68608 13697 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (11700541, 1), (762158479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11700541, List.forall_mem_cons.mpr ⟨p762158479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13589523187 : Nat.Prime 13589523187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (919, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80399696031248101 : Nat.Prime 80399696031248101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (37, 1), (41, 1), (13589523187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p13589523187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13709_1 : Closed 68595 68608 13709 1 := by
  apply close_record _ _ _ _ [(11, 1), (80399696031248101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p80399696031248101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97007 : Nat.Prime 97007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122741 : Nat.Prime 122741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77326831 : Nat.Prime 77326831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (122741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p122741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p773268311 : Nat.Prime 773268311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (77326831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p77326831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1012981487411 : Nat.Prime 1012981487411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (773268311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p773268311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13709_3 : Closed 68595 68608 13709 3 := by
  apply close_record _ _ _ _ [(3, 2), (97007, 1), (1012981487411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p97007, List.forall_mem_cons.mpr ⟨p1012981487411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10273 : Nat.Prime 10273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20887 : Nat.Prime 20887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2255797 : Nat.Prime 2255797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (20887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94901379791 : Nat.Prime 94901379791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (601, 1), (2255797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p2255797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13723_3 : Closed 68595 68608 13723 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (10273, 1), (94901379791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p10273, List.forall_mem_cons.mpr ⟨p94901379791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94033 : Nat.Prime 94033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56951 : Nat.Prime 56951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349356911243 : Nat.Prime 349356911243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (163, 1), (607, 1), (56951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p56951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13729_3 : Closed 68595 68608 13729 3 := by
  apply close_record _ _ _ _ [(3, 3), (94033, 1), (349356911243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94033, List.forall_mem_cons.mpr ⟨p349356911243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7428653 : Nat.Prime 7428653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p178109384329 : Nat.Prime 178109384329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (37, 1), (7428653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7428653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13757_1 : Closed 68595 68608 13757 1 := by
  apply close_record _ _ _ _ [(7, 2), (11, 1), (9277, 1), (178109384329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_cons.mpr ⟨p178109384329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p334387 : Nat.Prime 334387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3288361759 : Nat.Prime 3288361759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (334387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p334387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13757_3 : Closed 68595 68608 13757 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (113, 1), (3061, 1), (3288361759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p3288361759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p366347 : Nat.Prime 366347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24007 : Nat.Prime 24007 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p865751 : Nat.Prime 865751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13759_3 : Closed 68595 68608 13759 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (366347, 1), (24007, 1), (865751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p366347, List.forall_mem_cons.mpr ⟨p24007, List.forall_mem_cons.mpr ⟨p865751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53507 : Nat.Prime 53507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1402311457 : Nat.Prime 1402311457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (53507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p53507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4341556270873 : Nat.Prime 4341556270873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (1402311457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1402311457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13763_1 : Closed 68595 68608 13763 1 := by
  apply close_record _ _ _ _ [(31, 1), (37, 1), (179, 1), (4341556270873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4341556270873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72937 : Nat.Prime 72937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28547 : Nat.Prime 28547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1027693 : Nat.Prime 1027693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6166159 : Nat.Prime 6166159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1027693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1027693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p692601354033821 : Nat.Prime 692601354033821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (72937, 1), (6166159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p72937, List.forall_mem_cons.mpr ⟨p6166159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13763_3 : Closed 68595 68608 13763 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (692601354033821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p692601354033821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272911 : Nat.Prime 272911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p263704418371861 : Nat.Prime 263704418371861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (113, 1), (2689, 1), (272911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p272911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13789_3 : Closed 68595 68608 13789 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 1), (263704418371861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p263704418371861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21839 : Nat.Prime 21839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129631 : Nat.Prime 129631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p777787 : Nat.Prime 777787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (129631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p129631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101916541759 : Nat.Prime 101916541759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21839, 1), (777787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21839, List.forall_mem_cons.mpr ⟨p777787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p407666167037 : Nat.Prime 407666167037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101916541759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p101916541759, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_13799_1 : Closed 68595 68608 13799 1 := by
  apply close_record _ _ _ _ [(7, 2), (31, 1), (1447, 1), (407666167037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p407666167037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67607 : Nat.Prime 67607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2433853 : Nat.Prime 2433853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3543689969 : Nat.Prime 3543689969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (2433853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2433853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425242796281 : Nat.Prime 425242796281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3543689969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3543689969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13799_3 : Closed 68595 68608 13799 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (911, 1), (425242796281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p425242796281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10973 : Nat.Prime 10973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1799573 : Nat.Prime 1799573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3599147 : Nat.Prime 3599147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1799573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1799573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29537 : Nat.Prime 29537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2517674807 : Nat.Prime 2517674807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (109, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p29537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13807_3 : Closed 68595 68608 13807 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3599147, 1), (2517674807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3599147, List.forall_mem_cons.mpr ⟨p2517674807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2004377 : Nat.Prime 2004377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3402025073347 : Nat.Prime 3402025073347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (619, 1), (2004377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p2004377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13829_1 : Closed 68595 68608 13829 1 := by
  apply close_record _ _ _ _ [(113, 1), (2341, 1), (3402025073347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨p3402025073347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24877 : Nat.Prime 24877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82051 : Nat.Prime 82051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260265773 : Nat.Prime 260265773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (82051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p82051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3030127605143029 : Nat.Prime 3030127605143029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (24877, 1), (260265773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24877, List.forall_mem_cons.mpr ⟨p260265773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13829_3 : Closed 68595 68608 13829 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (3030127605143029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3030127605143029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15241 : Nat.Prime 15241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p663709 : Nat.Prime 663709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2030747 : Nat.Prime 2030747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89352869 : Nat.Prime 89352869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2030747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2030747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13859_1 : Closed 68595 68608 13859 1 := by
  apply close_record _ _ _ _ [(15241, 1), (663709, 1), (89352869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15241, List.forall_mem_cons.mpr ⟨p663709, List.forall_mem_cons.mpr ⟨p89352869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18251 : Nat.Prime 18251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p347887 : Nat.Prime 347887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p622229992427 : Nat.Prime 622229992427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (18251, 1), (347887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18251, List.forall_mem_cons.mpr ⟨p347887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13859_3 : Closed 68595 68608 13859 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1567, 1), (622229992427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p622229992427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1650637 : Nat.Prime 1650637 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (13, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16811 : Nat.Prime 16811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134489 : Nat.Prime 134489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33891229 : Nat.Prime 33891229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (134489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p134489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13877_1 : Closed 68595 68608 13877 1 := by
  apply close_record _ _ _ _ [(97, 1), (167, 1), (1650637, 1), (33891229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1650637, List.forall_mem_cons.mpr ⟨p33891229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30091 : Nat.Prime 30091 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16334891 : Nat.Prime 16334891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3855034277 : Nat.Prime 3855034277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (16334891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p16334891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53970479879 : Nat.Prime 53970479879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3855034277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3855034277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3248051420077979 : Nat.Prime 3248051420077979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30091, 1), (53970479879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30091, List.forall_mem_cons.mpr ⟨p53970479879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13877_3 : Closed 68595 68608 13877 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (3248051420077979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3248051420077979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2060671 : Nat.Prime 2060671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21529 : Nat.Prime 21529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3487699 : Nat.Prime 3487699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100718620607010407 : Nat.Prime 100718620607010407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (2060671, 1), (3487699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2060671, List.forall_mem_cons.mpr ⟨p3487699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13879_3 : Closed 68595 68608 13879 3 := by
  apply close_record _ _ _ _ [(3, 2), (100718620607010407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p100718620607010407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30983 : Nat.Prime 30983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p974989 : Nat.Prime 974989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p731241751 : Nat.Prime 731241751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (974989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p974989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13883_1 : Closed 68595 68608 13883 1 := by
  apply close_record _ _ _ _ [(7, 2), (19, 1), (43, 1), (30983, 1), (731241751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p30983, List.forall_mem_cons.mpr ⟨p731241751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20129 : Nat.Prime 20129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13883_3 : Closed 68595 68608 13883 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (149, 1), (151, 1), (163, 1), (5113, 1), (20129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_cons.mpr ⟨p20129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p269851 : Nat.Prime 269851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16191061 : Nat.Prime 16191061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (269851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p269851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188017 : Nat.Prime 188017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75206801 : Nat.Prime 75206801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (188017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p188017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13903_3 : Closed 68595 68608 13903 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (16191061, 1), (75206801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p16191061, List.forall_mem_cons.mpr ⟨p75206801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6866723 : Nat.Prime 6866723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68168731 : Nat.Prime 68168731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p910914413252946299 : Nat.Prime 910914413252946299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (6866723, 1), (68168731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p6866723, List.forall_mem_cons.mpr ⟨p68168731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13913_1 : Closed 68595 68608 13913 1 := by
  apply close_record _ _ _ _ [(910914413252946299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p910914413252946299, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379039 : Nat.Prime 379039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1516157 : Nat.Prime 1516157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p379039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12583 : Nat.Prime 12583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21894421 : Nat.Prime 21894421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13913_3 : Closed 68595 68608 13913 3 := by
  apply close_record _ _ _ _ [(3, 2), (3049, 1), (1516157, 1), (21894421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p1516157, List.forall_mem_cons.mpr ⟨p21894421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2542739 : Nat.Prime 2542739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (41, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13933_3 : Closed 68595 68608 13933 3 := by
  apply close_record _ _ _ _ [(3, 2), (1747, 1), (2377, 1), (9613, 1), (2542739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_cons.mpr ⟨p2542739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3538700381 : Nat.Prime 3538700381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (269, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21232202287 : Nat.Prime 21232202287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3538700381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3538700381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13963_3 : Closed 68595 68608 13963 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (29, 2), (173, 1), (21232202287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p21232202287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81533 : Nat.Prime 81533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125231 : Nat.Prime 125231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193141044770669 : Nat.Prime 193141044770669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729, 1), (81533, 1), (125231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_cons.mpr ⟨p81533, List.forall_mem_cons.mpr ⟨p125231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13967_1 : Closed 68595 68608 13967 1 := by
  apply close_record _ _ _ _ [(7, 2), (97, 1), (193141044770669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p193141044770669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50221 : Nat.Prime 50221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2234231849 : Nat.Prime 2234231849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (83, 1), (50221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p50221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18204521105653 : Nat.Prime 18204521105653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (2234231849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2234231849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13967_3 : Closed 68595 68608 13967 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (431, 1), (18204521105653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p18204521105653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79844701 : Nat.Prime 79844701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5589129071 : Nat.Prime 5589129071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79844701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p79844701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p368882518687 : Nat.Prime 368882518687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (5589129071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5589129071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65661088326287 : Nat.Prime 65661088326287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (368882518687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p368882518687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_13997_1 : Closed 68595 68608 13997 1 := by
  apply close_record _ _ _ _ [(19, 1), (739, 1), (65661088326287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p65661088326287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309471 : Nat.Prime 2309471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46157087407 : Nat.Prime 46157087407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3331, 1), (2309471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p2309471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13997_3 : Closed 68595 68608 13997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (79, 1), (2161, 1), (46157087407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p46157087407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2963809 : Nat.Prime 2963809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2127036805031 : Nat.Prime 2127036805031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (1669, 1), (2963809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p2963809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1101805065006059 : Nat.Prime 1101805065006059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (2127036805031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2127036805031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_13999_3 : Closed 68595 68608 13999 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1101805065006059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1101805065006059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574631 : Nat.Prime 574631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p758512921 : Nat.Prime 758512921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (574631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p574631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14029_3 : Closed 68595 68608 14029 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (97, 1), (2957, 1), (758512921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p758512921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24551 : Nat.Prime 24551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49103 : Nat.Prime 49103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98207 : Nat.Prime 98207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16695191 : Nat.Prime 16695191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (98207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p98207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1015535078149 : Nat.Prime 1015535078149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (137, 1), (16695191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p16695191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p284349821881721 : Nat.Prime 284349821881721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1015535078149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1015535078149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14033_1 : Closed 68595 68608 14033 1 := by
  apply close_record _ _ _ _ [(3259, 1), (284349821881721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p284349821881721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27893 : Nat.Prime 27893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p353453 : Nat.Prime 353453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p706907 : Nat.Prime 706907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p353453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4241443 : Nat.Prime 4241443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (706907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p706907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236613139199 : Nat.Prime 236613139199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (27893, 1), (4241443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27893, List.forall_mem_cons.mpr ⟨p4241443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14033_3 : Closed 68595 68608 14033 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (1571, 1), (236613139199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p236613139199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503381 : Nat.Prime 2503381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p986074936663109 : Nat.Prime 986074936663109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (181, 1), (6113, 1), (2503381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_cons.mpr ⟨p2503381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14057_1 : Closed 68595 68608 14057 1 := by
  apply close_record _ _ _ _ [(23, 1), (41, 1), (986074936663109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p986074936663109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138283 : Nat.Prime 138283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3042227 : Nat.Prime 3042227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (138283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p138283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1149961807 : Nat.Prime 1149961807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (3042227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3042227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20327 : Nat.Prime 20327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3455591 : Nat.Prime 3455591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p20327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89845367 : Nat.Prime 89845367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3455591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3455591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14057_3 : Closed 68595 68608 14057 3 := by
  apply close_record _ _ _ _ [(3, 2), (1149961807, 1), (89845367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1149961807, List.forall_mem_cons.mpr ⟨p89845367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18121 : Nat.Prime 18121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p935999953897 : Nat.Prime 935999953897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (131, 1), (2347, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p18121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82367995942937 : Nat.Prime 82367995942937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (935999953897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p935999953897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14083_3 : Closed 68595 68608 14083 3 := by
  apply close_record _ _ _ _ [(3, 2), (1259, 1), (82367995942937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p82367995942937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41113 : Nat.Prime 41113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74071 : Nat.Prime 74071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17997610845931 : Nat.Prime 17997610845931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (41113, 1), (74071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p41113, List.forall_mem_cons.mpr ⟨p74071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14087_1 : Closed 68595 68608 14087 1 := by
  apply close_record _ _ _ _ [(11, 1), (53, 1), (89, 1), (17997610845931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p17997610845931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245941 : Nat.Prime 245941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2459411 : Nat.Prime 2459411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (245941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p245941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2074291831511 : Nat.Prime 2074291831511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (193, 1), (2459411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p2459411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p261360770770387 : Nat.Prime 261360770770387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (2074291831511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2074291831511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14087_3 : Closed 68595 68608 14087 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (261360770770387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p261360770770387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331613741 : Nat.Prime 331613741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (283, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104594653 : Nat.Prime 104594653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14107_3 : Closed 68595 68608 14107 3 := by
  apply close_record _ _ _ _ [(3, 3), (331613741, 1), (104594653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p331613741, List.forall_mem_cons.mpr ⟨p104594653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24499711 : Nat.Prime 24499711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13175621 : Nat.Prime 13175621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26351243 : Nat.Prime 26351243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13175621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13175621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158107459 : Nat.Prime 158107459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26351243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26351243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14143_3 : Closed 68595 68608 14143 3 := by
  apply close_record _ _ _ _ [(3, 5), (24499711, 1), (158107459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24499711, List.forall_mem_cons.mpr ⟨p158107459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10753 : Nat.Prime 10753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23227 : Nat.Prime 23227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p371633 : Nat.Prime 371633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p727302876119 : Nat.Prime 727302876119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (10753, 1), (371633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_cons.mpr ⟨p371633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14149_3 : Closed 68595 68608 14149 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (11071, 1), (727302876119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_cons.mpr ⟨p727302876119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p513126436225367 : Nat.Prime 513126436225367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (1831, 1), (5839, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14153_1 : Closed 68595 68608 14153 1 := by
  apply close_record _ _ _ _ [(11, 1), (167, 1), (513126436225367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p513126436225367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13009 : Nat.Prime 13009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132223477 : Nat.Prime 132223477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14153_3 : Closed 68595 68608 14153 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (131, 1), (227, 1), (683, 1), (132223477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p132223477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130028303021 : Nat.Prime 130028303021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (37, 1), (1277, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14159_1 : Closed 68595 68608 14159 1 := by
  apply close_record _ _ _ _ [(37, 1), (157, 1), (1249, 1), (130028303021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p130028303021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236867 : Nat.Prime 236867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57803311 : Nat.Prime 57803311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2382355254794839 : Nat.Prime 2382355254794839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (236867, 1), (57803311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p236867, List.forall_mem_cons.mpr ⟨p57803311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9529421019179357 : Nat.Prime 9529421019179357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2382355254794839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2382355254794839, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_14159_3 : Closed 68595 68608 14159 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (9529421019179357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9529421019179357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53857 : Nat.Prime 53857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12817967 : Nat.Prime 12817967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (53857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p53857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43093 : Nat.Prime 43093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p585289127 : Nat.Prime 585289127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6791, 1), (43093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨p43093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8194047779 : Nat.Prime 8194047779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (585289127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p585289127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14173_3 : Closed 68595 68608 14173 3 := by
  apply close_record _ _ _ _ [(3, 2), (12817967, 1), (8194047779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12817967, List.forall_mem_cons.mpr ⟨p8194047779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10711 : Nat.Prime 10711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18615719 : Nat.Prime 18615719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (79, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5026244131 : Nat.Prime 5026244131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (18615719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18615719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38681974832177 : Nat.Prime 38681974832177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (5026244131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5026244131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_14177_1 : Closed 68595 68608 14177 1 := by
  apply close_record _ _ _ _ [(7, 2), (499, 1), (38681974832177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p38681974832177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22626479 : Nat.Prime 22626479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (577, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p796121 : Nat.Prime 796121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1592243 : Nat.Prime 1592243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (796121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p796121, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_14177_3 : Closed 68595 68608 14177 3 := by
  apply close_record _ _ _ _ [(3, 2), (2917, 1), (22626479, 1), (1592243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p22626479, List.forall_mem_cons.mpr ⟨p1592243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p950242747 : Nat.Prime 950242747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1949, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29201 : Nat.Prime 29201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12322823 : Nat.Prime 12322823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p29201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_14197_3 : Closed 68595 68608 14197 3 := by
  apply close_record _ _ _ _ [(3, 4), (950242747, 1), (12322823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p950242747, List.forall_mem_cons.mpr ⟨p12322823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8291 : Nat.Prime 8291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87697 : Nat.Prime 87697 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p876971 : Nat.Prime 876971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (87697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p87697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68403739 : Nat.Prime 68403739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (876971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p876971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33654639589 : Nat.Prime 33654639589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (41, 1), (68403739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p68403739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134618558357 : Nat.Prime 134618558357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33654639589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33654639589, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_14207_1 : Closed 68595 68608 14207 1 := by
  apply close_record _ _ _ _ [(23, 1), (37, 1), (8291, 1), (134618558357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8291, List.forall_mem_cons.mpr ⟨p134618558357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R23
end Zelinsky.Seven.General
