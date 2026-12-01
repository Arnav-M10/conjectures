import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R48
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49463 : Nat.Prime 49463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10118767391129 : Nat.Prime 10118767391129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (769, 1), (3023, 1), (49463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p49463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1783_3 : Closed 90015 90112 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (10118767391129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p10118767391129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57649 : Nat.Prime 57649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230597 : Nat.Prime 230597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21273956833 : Nat.Prime 21273956833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 2), (230597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p230597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1787_1 : Closed 90015 90112 1787 1 := by
  apply close_record _ _ _ _ [(7, 1), (263, 1), (661, 1), (21273956833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p21273956833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20907979 : Nat.Prime 20907979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (149, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p929581 : Nat.Prime 929581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137577989 : Nat.Prime 137577989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (929581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p929581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1787_3 : Closed 90015 90112 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (20907979, 1), (137577989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20907979, List.forall_mem_cons.mpr ⟨p137577989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7417 : Nat.Prime 7417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2785597 : Nat.Prime 2785597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16713583 : Nat.Prime 16713583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2785597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2785597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388691086249 : Nat.Prime 388691086249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (16713583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16713583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1789_3 : Closed 90015 90112 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (7417, 1), (388691086249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7417, List.forall_mem_cons.mpr ⟨p388691086249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2733971 : Nat.Prime 2733971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p769289 : Nat.Prime 769289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9854592091 : Nat.Prime 9854592091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (769289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p769289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1823_1 : Closed 90015 90112 1823 1 := by
  apply close_record _ _ _ _ [(2733971, 1), (9854592091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2733971, List.forall_mem_cons.mpr ⟨p9854592091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24020147 : Nat.Prime 24020147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2417, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p864725293 : Nat.Prime 864725293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (24020147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24020147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1823_3 : Closed 90015 90112 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (73, 1), (1009, 1), (864725293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p864725293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33617 : Nat.Prime 33617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108959 : Nat.Prime 108959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (157, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1847_1 : Closed 90015 90112 1847 1 := by
  apply close_record _ _ _ _ [(701, 1), (10771, 1), (33617, 1), (108959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_cons.mpr ⟨p33617, List.forall_mem_cons.mpr ⟨p108959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36187 : Nat.Prime 36187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909977822123 : Nat.Prime 2909977822123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (36187, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p36187, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1024312193387297 : Nat.Prime 1024312193387297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (2909977822123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2909977822123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1847_3 : Closed 90015 90112 1847 3 := by
  apply close_record _ _ _ _ [(3, 3), (1024312193387297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1024312193387297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12763 : Nat.Prime 12763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76579 : Nat.Prime 76579 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1867_3 : Closed 90015 90112 1867 3 := by
  apply close_record _ _ _ _ [(3, 3), (167, 1), (503, 1), (162703, 1), (76579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p162703, List.forall_mem_cons.mpr ⟨p76579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2340727 : Nat.Prime 2340727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4891463 : Nat.Prime 4891463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58697557 : Nat.Prime 58697557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4891463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4891463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1873_3 : Closed 90015 90112 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2340727, 1), (58697557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2340727, List.forall_mem_cons.mpr ⟨p58697557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29347 : Nat.Prime 29347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117389 : Nat.Prime 117389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29683 : Nat.Prime 29683 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356197 : Nat.Prime 356197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1424789 : Nat.Prime 1424789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (356197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p356197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12806003533 : Nat.Prime 12806003533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (1424789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1424789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1877_1 : Closed 90015 90112 1877 1 := by
  apply close_record _ _ _ _ [(19, 1), (117389, 1), (12806003533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p117389, List.forall_mem_cons.mpr ⟨p12806003533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22433 : Nat.Prime 22433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1877_3 : Closed 90015 90112 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (313, 1), (1753, 1), (2897, 1), (22433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p22433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11341273 : Nat.Prime 11341273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (499, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124633 : Nat.Prime 124633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280424251 : Nat.Prime 280424251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (124633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p124633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1879_3 : Closed 90015 90112 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (11341273, 1), (280424251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11341273, List.forall_mem_cons.mpr ⟨p280424251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59707 : Nat.Prime 59707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3722219 : Nat.Prime 3722219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7444439 : Nat.Prime 7444439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3722219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3722219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94230845307077 : Nat.Prime 94230845307077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (59707, 1), (7444439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p59707, List.forall_mem_cons.mpr ⟨p7444439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1889_1 : Closed 90015 90112 1889 1 := by
  apply close_record _ _ _ _ [(307, 1), (94230845307077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p94230845307077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p163847 : Nat.Prime 163847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p368783 : Nat.Prime 368783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737567 : Nat.Prime 737567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (368783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p368783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103687704333643 : Nat.Prime 103687704333643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (163847, 1), (737567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p163847, List.forall_mem_cons.mpr ⟨p737567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1889_3 : Closed 90015 90112 1889 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (103687704333643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p103687704333643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14683 : Nat.Prime 14683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4316803 : Nat.Prime 4316803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17267213 : Nat.Prime 17267213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4316803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4316803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p309704732369 : Nat.Prime 309704732369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (59, 1), (17267213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p17267213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1907_1 : Closed 90015 90112 1907 1 := by
  apply close_record _ _ _ _ [(23, 1), (4139, 1), (309704732369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p309704732369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11369 : Nat.Prime 11369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22739 : Nat.Prime 22739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41047 : Nat.Prime 41047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1907_3 : Closed 90015 90112 1907 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (3217, 1), (22739, 1), (41047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_cons.mpr ⟨p22739, List.forall_mem_cons.mpr ⟨p41047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55117 : Nat.Prime 55117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15873696001 : Nat.Prime 15873696001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (5, 3), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p55117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18921445633193 : Nat.Prime 18921445633193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (15873696001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p15873696001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4238403821835233 : Nat.Prime 4238403821835233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (18921445633193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18921445633193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1913_1 : Closed 90015 90112 1913 1 := by
  apply close_record _ _ _ _ [(7, 1), (4238403821835233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4238403821835233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p253919 : Nat.Prime 253919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15649 : Nat.Prime 15649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p350881879 : Nat.Prime 350881879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (101, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p15649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1913_3 : Closed 90015 90112 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (253919, 1), (350881879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p253919, List.forall_mem_cons.mpr ⟨p350881879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179111 : Nat.Prime 179111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358223 : Nat.Prime 358223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19344043 : Nat.Prime 19344043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (358223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p358223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3365843983204657 : Nat.Prime 3365843983204657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1069, 1), (3391, 1), (19344043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p19344043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1933_3 : Closed 90015 90112 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (3365843983204657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3365843983204657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58991 : Nat.Prime 58991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32429 : Nat.Prime 32429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30796283310636419 : Nat.Prime 30796283310636419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1487, 1), (5413, 1), (58991, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_cons.mpr ⟨p58991, List.forall_mem_cons.mpr ⟨p32429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1949_1 : Closed 90015 90112 1949 1 := by
  apply close_record _ _ _ _ [(30796283310636419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30796283310636419, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3421809256715393 : Nat.Prime 3421809256715393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (67, 1), (2011, 1), (2129, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1949_3 : Closed 90015 90112 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (3421809256715393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3421809256715393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11927 : Nat.Prime 11927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7345219097 : Nat.Prime 7345219097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3347, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1979_1 : Closed 90015 90112 1979 1 := by
  apply close_record _ _ _ _ [(461, 1), (9377, 1), (7345219097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_cons.mpr ⟨p7345219097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1707179 : Nat.Prime 1707179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p399181 : Nat.Prime 399181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1979_3 : Closed 90015 90112 1979 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (167, 1), (1707179, 1), (399181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1707179, List.forall_mem_cons.mpr ⟨p399181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11930041 : Nat.Prime 11930041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114432953273 : Nat.Prime 114432953273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (109, 1), (11930041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p11930041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2288659065461 : Nat.Prime 2288659065461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (114432953273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p114432953273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96123680749363 : Nat.Prime 96123680749363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2288659065461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2288659065461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1987_3 : Closed 90015 90112 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (96123680749363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p96123680749363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p290233 : Nat.Prime 290233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44695883 : Nat.Prime 44695883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (290233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p290233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1993_3 : Closed 90015 90112 1993 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (311, 1), (773, 1), (44695883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p44695883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71777 : Nat.Prime 71777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p430663 : Nat.Prime 430663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1722653 : Nat.Prime 1722653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (430663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p430663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148148159 : Nat.Prime 148148159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (1722653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1722653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2074074227 : Nat.Prime 2074074227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (148148159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p148148159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1997_1 : Closed 90015 90112 1997 1 := by
  apply close_record _ _ _ _ [(7, 1), (1249, 1), (1783, 1), (2074074227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p2074074227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90007 : Nat.Prime 90007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277941617 : Nat.Prime 277941617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (90007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p90007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76435612324703 : Nat.Prime 76435612324703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7237, 1), (277941617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p7237, List.forall_mem_cons.mpr ⟨p277941617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1997_3 : Closed 90015 90112 1997 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (76435612324703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p76435612324703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p565849 : Nat.Prime 565849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60014593 : Nat.Prime 60014593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3599674928052443 : Nat.Prime 3599674928052443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (565849, 1), (60014593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p565849, List.forall_mem_cons.mpr ⟨p60014593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1999_3 : Closed 90015 90112 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (3599674928052443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3599674928052443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8269 : Nat.Prime 8269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18371 : Nat.Prime 18371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18532995479 : Nat.Prime 18532995479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (8269, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p8269, List.forall_mem_cons.mpr ⟨p18371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12602436925721 : Nat.Prime 12602436925721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (18532995479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18532995479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2003_1 : Closed 90015 90112 2003 1 := by
  apply close_record _ _ _ _ [(29, 1), (89, 1), (12602436925721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p12602436925721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18793 : Nat.Prime 18793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13721 : Nat.Prime 13721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521399 : Nat.Prime 521399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1042799 : Nat.Prime 1042799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (521399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p521399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3614098856119727 : Nat.Prime 3614098856119727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (173, 1), (18793, 1), (1042799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p18793, List.forall_mem_cons.mpr ⟨p1042799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2003_3 : Closed 90015 90112 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (3614098856119727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3614098856119727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p347375329331 : Nat.Prime 347375329331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (61, 1), (199, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17368766466551 : Nat.Prime 17368766466551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (347375329331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p347375329331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2017_3 : Closed 90015 90112 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (17368766466551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p17368766466551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3166279 : Nat.Prime 3166279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p322960459 : Nat.Prime 322960459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3166279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3166279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25190915803 : Nat.Prime 25190915803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (322960459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p322960459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2027_1 : Closed 90015 90112 2027 1 := by
  apply close_record _ _ _ _ [(857, 1), (1543, 1), (25190915803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p25190915803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43922579 : Nat.Prime 43922579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9363061 : Nat.Prime 9363061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2027_3 : Closed 90015 90112 2027 3 := by
  apply close_record _ _ _ _ [(3, 4), (43922579, 1), (9363061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43922579, List.forall_mem_cons.mpr ⟨p9363061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7357111 : Nat.Prime 7357111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20147 : Nat.Prime 20147 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168025981 : Nat.Prime 168025981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p20147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2029_3 : Closed 90015 90112 2029 3 := by
  apply close_record _ _ _ _ [(3, 3), (7357111, 1), (168025981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7357111, List.forall_mem_cons.mpr ⟨p168025981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647551 : Nat.Prime 647551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23539773953 : Nat.Prime 23539773953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (71, 1), (647551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p647551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2039_1 : Closed 90015 90112 2039 1 := by
  apply close_record _ _ _ _ [(7, 1), (337, 1), (607, 1), (23539773953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p23539773953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46861 : Nat.Prime 46861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83579 : Nat.Prime 83579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167159 : Nat.Prime 167159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3745212037794083 : Nat.Prime 3745212037794083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3919, 1), (46861, 1), (167159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p46861, List.forall_mem_cons.mpr ⟨p167159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2039_3 : Closed 90015 90112 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (3745212037794083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3745212037794083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18919 : Nat.Prime 18919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61636609 : Nat.Prime 61636609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3796831386464777 : Nat.Prime 3796831386464777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (37, 1), (18919, 1), (61636609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18919, List.forall_mem_cons.mpr ⟨p61636609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2053_3 : Closed 90015 90112 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (3796831386464777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3796831386464777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p372759763 : Nat.Prime 372759763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (157, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2027813110721 : Nat.Prime 2027813110721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (372759763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p372759763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12166878664327 : Nat.Prime 12166878664327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2027813110721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2027813110721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48667514657309 : Nat.Prime 48667514657309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12166878664327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12166878664327, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2063_1 : Closed 90015 90112 2063 1 := by
  apply close_record _ _ _ _ [(709, 1), (48667514657309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p48667514657309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2769493 : Nat.Prime 2769493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54354069619 : Nat.Prime 54354069619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3271, 1), (2769493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_cons.mpr ⟨p2769493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277972884881929 : Nat.Prime 1277972884881929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2939, 1), (54354069619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p54354069619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2063_3 : Closed 90015 90112 2063 3 := by
  apply close_record _ _ _ _ [(3, 3), (1277972884881929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277972884881929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61909 : Nat.Prime 61909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35317 : Nat.Prime 35317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29505375749 : Nat.Prime 29505375749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (631, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2069_1 : Closed 90015 90112 2069 1 := by
  apply close_record _ _ _ _ [(19, 1), (61909, 1), (29505375749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p61909, List.forall_mem_cons.mpr ⟨p29505375749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7559 : Nat.Prime 7559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20983 : Nat.Prime 20983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125899 : Nat.Prime 125899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2069_3 : Closed 90015 90112 2069 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (197, 1), (307, 1), (7559, 1), (125899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p7559, List.forall_mem_cons.mpr ⟨p125899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2117389 : Nat.Prime 2117389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10529 : Nat.Prime 10529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21059 : Nat.Prime 21059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10529, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2083_3 : Closed 90015 90112 2083 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (479, 1), (2117389, 1), (21059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p2117389, List.forall_mem_cons.mpr ⟨p21059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89009 : Nat.Prime 89009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p416593 : Nat.Prime 416593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6503849917 : Nat.Prime 6503849917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1301, 1), (416593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p416593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2087_1 : Closed 90015 90112 2087 1 := by
  apply close_record _ _ _ _ [(61, 1), (89009, 1), (6503849917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p89009, List.forall_mem_cons.mpr ⟨p6503849917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91823 : Nat.Prime 91823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6060319 : Nat.Prime 6060319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (91823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p91823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61637 : Nat.Prime 61637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6410249 : Nat.Prime 6410249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p61637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2087_3 : Closed 90015 90112 2087 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (6060319, 1), (6410249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p6060319, List.forall_mem_cons.mpr ⟨p6410249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20963 : Nat.Prime 20963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68749919393 : Nat.Prime 68749919393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 4), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2089_3 : Closed 90015 90112 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (271, 1), (68749919393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p68749919393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3334987 : Nat.Prime 3334987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20009923 : Nat.Prime 20009923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3334987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3334987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23081 : Nat.Prime 23081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38671 : Nat.Prime 38671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1785130703 : Nat.Prime 1785130703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23081, 1), (38671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23081, List.forall_mem_cons.mpr ⟨p38671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2099_1 : Closed 90015 90112 2099 1 := by
  apply close_record _ _ _ _ [(20009923, 1), (1785130703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20009923, List.forall_mem_cons.mpr ⟨p1785130703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33223 : Nat.Prime 33223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2750453 : Nat.Prime 2750453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16502719 : Nat.Prime 16502719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2750453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2750453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2099_3 : Closed 90015 90112 2099 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (127, 1), (33223, 1), (16502719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p33223, List.forall_mem_cons.mpr ⟨p16502719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24659 : Nat.Prime 24659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107273 : Nat.Prime 107273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p643639 : Nat.Prime 643639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174872122004819 : Nat.Prime 174872122004819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (787, 1), (24659, 1), (643639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p24659, List.forall_mem_cons.mpr ⟨p643639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2113_3 : Closed 90015 90112 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (174872122004819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p174872122004819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37633 : Nat.Prime 37633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1851973 : Nat.Prime 1851973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44447353 : Nat.Prime 44447353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1851973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1851973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75116026571 : Nat.Prime 75116026571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (44447353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p44447353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2129_1 : Closed 90015 90112 2129 1 := by
  apply close_record _ _ _ _ [(13, 1), (37633, 1), (75116026571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37633, List.forall_mem_cons.mpr ⟨p75116026571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17117 : Nat.Prime 17117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191758339 : Nat.Prime 191758339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (99563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p99563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4083215395896773 : Nat.Prime 4083215395896773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (17117, 1), (191758339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p17117, List.forall_mem_cons.mpr ⟨p191758339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2129_3 : Closed 90015 90112 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (4083215395896773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4083215395896773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118343 : Nat.Prime 118343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19673501 : Nat.Prime 19673501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2137_3 : Closed 90015 90112 2137 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (31, 1), (118343, 1), (19673501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p118343, List.forall_mem_cons.mpr ⟨p19673501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80263 : Nat.Prime 80263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20500871 : Nat.Prime 20500871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (179, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41001743 : Nat.Prime 41001743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20500871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20500871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65818457968181 : Nat.Prime 65818457968181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (80263, 1), (41001743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p80263, List.forall_mem_cons.mpr ⟨p41001743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2153_1 : Closed 90015 90112 2153 1 := by
  apply close_record _ _ _ _ [(571, 1), (65818457968181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p65818457968181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91141 : Nat.Prime 91141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p427237108651 : Nat.Prime 427237108651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (947, 1), (91141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p91141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1391938499984959 : Nat.Prime 1391938499984959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (427237108651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p427237108651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2153_3 : Closed 90015 90112 2153 3 := by
  apply close_record _ _ _ _ [(3, 3), (1391938499984959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1391938499984959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p573871 : Nat.Prime 573871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3443227 : Nat.Prime 3443227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (573871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p573871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32690447 : Nat.Prime 32690447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3617, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4277303930593823 : Nat.Prime 4277303930593823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3443227, 1), (32690447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3443227, List.forall_mem_cons.mpr ⟨p32690447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2179_3 : Closed 90015 90112 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (4277303930593823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4277303930593823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7434367 : Nat.Prime 7434367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (47, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13421 : Nat.Prime 13421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80527 : Nat.Prime 80527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2203_3 : Closed 90015 90112 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (109, 1), (7434367, 1), (80527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7434367, List.forall_mem_cons.mpr ⟨p80527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64769183 : Nat.Prime 64769183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (439, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11658452941 : Nat.Prime 11658452941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (64769183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p64769183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p256485964703 : Nat.Prime 256485964703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (11658452941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11658452941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9233494729309 : Nat.Prime 9233494729309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (256485964703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p256485964703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2207_1 : Closed 90015 90112 2207 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (47, 1), (9233494729309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9233494729309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9323 : Nat.Prime 9323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1675249871 : Nat.Prime 1675249871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (151, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1462653961370617 : Nat.Prime 1462653961370617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (5197, 1), (1675249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_cons.mpr ⟨p1675249871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2207_3 : Closed 90015 90112 2207 3 := by
  apply close_record _ _ _ _ [(3, 3), (1462653961370617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1462653961370617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19717 : Nat.Prime 19717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59441 : Nat.Prime 59441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356647 : Nat.Prime 356647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2213_1 : Closed 90015 90112 2213 1 := by
  apply close_record _ _ _ _ [(23, 1), (383, 1), (641, 1), (19717, 1), (356647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p19717, List.forall_mem_cons.mpr ⟨p356647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39877 : Nat.Prime 39877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29409001 : Nat.Prime 29409001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5822982199 : Nat.Prime 5822982199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (29409001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29409001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2213_3 : Closed 90015 90112 2213 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (39877, 1), (5822982199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p39877, List.forall_mem_cons.mpr ⟨p5822982199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1289969 : Nat.Prime 1289969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579939 : Nat.Prime 2579939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1289969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5159879 : Nat.Prime 5159879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2579939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2579939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p534253 : Nat.Prime 534253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35260699 : Nat.Prime 35260699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (534253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p534253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2237_1 : Closed 90015 90112 2237 1 := by
  apply close_record _ _ _ _ [(223, 1), (5159879, 1), (35260699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p5159879, List.forall_mem_cons.mpr ⟨p35260699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259639 : Nat.Prime 259639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18498759473 : Nat.Prime 18498759473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (61, 1), (73, 1), (259639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p259639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2237_3 : Closed 90015 90112 2237 3 := by
  apply close_record _ _ _ _ [(3, 2), (379, 1), (643, 1), (18498759473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p18498759473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20921 : Nat.Prime 20921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45408151819 : Nat.Prime 45408151819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (173, 1), (20921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p20921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2239_3 : Closed 90015 90112 2239 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (367, 1), (45408151819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p45408151819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8930951 : Nat.Prime 8930951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42685553 : Nat.Prime 42685553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (19, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2243_1 : Closed 90015 90112 2243 1 := by
  apply close_record _ _ _ _ [(107, 1), (8930951, 1), (42685553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8930951, List.forall_mem_cons.mpr ⟨p42685553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9013 : Nat.Prime 9013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p540781 : Nat.Prime 540781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233617393 : Nat.Prime 233617393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (540781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p540781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167863441566221 : Nat.Prime 167863441566221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (971, 1), (233617393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p233617393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2243_3 : Closed 90015 90112 2243 3 := by
  apply close_record _ _ _ _ [(3, 5), (167863441566221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167863441566221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7129 : Nat.Prime 7129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2222351687 : Nat.Prime 2222351687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (1973, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3124963 : Nat.Prime 3124963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18749779 : Nat.Prime 18749779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3124963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3124963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2267_1 : Closed 90015 90112 2267 1 := by
  apply close_record _ _ _ _ [(2222351687, 1), (18749779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2222351687, List.forall_mem_cons.mpr ⟨p18749779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1977301 : Nat.Prime 1977301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2341497211 : Nat.Prime 2341497211 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (179, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2267_3 : Closed 90015 90112 2267 3 := by
  apply close_record _ _ _ _ [(3, 2), (1977301, 1), (2341497211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1977301, List.forall_mem_cons.mpr ⟨p2341497211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198589 : Nat.Prime 198589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1124993 : Nat.Prime 1124993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2249987 : Nat.Prime 2249987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1124993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1124993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26809360100581 : Nat.Prime 26809360100581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (198589, 1), (2249987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p198589, List.forall_mem_cons.mpr ⟨p2249987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2269_3 : Closed 90015 90112 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (26809360100581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p26809360100581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182593 : Nat.Prime 182593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37993 : Nat.Prime 37993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175527661 : Nat.Prime 175527661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2273_1 : Closed 90015 90112 2273 1 := by
  apply close_record _ _ _ _ [(1307, 1), (182593, 1), (175527661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p182593, List.forall_mem_cons.mpr ⟨p175527661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22481 : Nat.Prime 22481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4654389969070997 : Nat.Prime 4654389969070997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (31, 1), (1301, 1), (2381, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p22481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2273_3 : Closed 90015 90112 2273 3 := by
  apply close_record _ _ _ _ [(3, 2), (4654389969070997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4654389969070997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1612451 : Nat.Prime 1612451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2082827 : Nat.Prime 2082827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2287_3 : Closed 90015 90112 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (61, 1), (1612451, 1), (2082827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1612451, List.forall_mem_cons.mpr ⟨p2082827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p434831 : Nat.Prime 434831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17354974873 : Nat.Prime 17354974873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1663, 1), (434831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p434831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2293_3 : Closed 90015 90112 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (5807, 1), (17354974873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_cons.mpr ⟨p17354974873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47433739 : Nat.Prime 47433739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47466743 : Nat.Prime 47466743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4073, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2297_1 : Closed 90015 90112 2297 1 := by
  apply close_record _ _ _ _ [(19, 1), (47433739, 1), (47466743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p47433739, List.forall_mem_cons.mpr ⟨p47466743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12049099 : Nat.Prime 12049099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (101, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34031 : Nat.Prime 34031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1905737 : Nat.Prime 1905737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (34031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2297_3 : Closed 90015 90112 2297 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (12049099, 1), (1905737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12049099, List.forall_mem_cons.mpr ⟨p1905737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17783 : Nat.Prime 17783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106699 : Nat.Prime 106699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30089119 : Nat.Prime 30089119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (106699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p106699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5655791520193 : Nat.Prime 5655791520193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (89, 1), (30089119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p30089119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2309_1 : Closed 90015 90112 2309 1 := by
  apply close_record _ _ _ _ [(7643, 1), (5655791520193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_cons.mpr ⟨p5655791520193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64811 : Nat.Prime 64811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4803023843174153 : Nat.Prime 4803023843174153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (3209, 1), (5003, 1), (64811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_cons.mpr ⟨p64811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2309_3 : Closed 90015 90112 2309 3 := by
  apply close_record _ _ _ _ [(3, 2), (4803023843174153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4803023843174153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11791963 : Nat.Prime 11791963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47167853 : Nat.Prime 47167853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11791963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11791963, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2333_1 : Closed 90015 90112 2333 1 := by
  apply close_record _ _ _ _ [(7, 1), (19, 1), (1291, 1), (5449, 1), (47167853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_cons.mpr ⟨p47167853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5921993866721 : Nat.Prime 5921993866721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (67, 1), (71, 1), (79, 1), (149, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71063926400653 : Nat.Prime 71063926400653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5921993866721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5921993866721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2333_3 : Closed 90015 90112 2333 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (71063926400653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p71063926400653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195401 : Nat.Prime 195401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8206843 : Nat.Prime 8206843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (195401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p195401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1107583 : Nat.Prime 1107583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44303321 : Nat.Prime 44303321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1107583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1107583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88606643 : Nat.Prime 88606643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44303321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44303321, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2339_1 : Closed 90015 90112 2339 1 := by
  apply close_record _ _ _ _ [(61, 1), (8206843, 1), (88606643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p8206843, List.forall_mem_cons.mpr ⟨p88606643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p821759 : Nat.Prime 821759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9861109 : Nat.Prime 9861109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (821759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p821759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98611091 : Nat.Prime 98611091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9861109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9861109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197222183 : Nat.Prime 197222183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98611091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98611091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63899987293 : Nat.Prime 63899987293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (197222183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p197222183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2339_3 : Closed 90015 90112 2339 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (563, 1), (63899987293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p63899987293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1455437 : Nat.Prime 1455437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9632082067 : Nat.Prime 9632082067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1), (1455437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p1455437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9304591276723 : Nat.Prime 9304591276723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (9632082067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9632082067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2357_1 : Closed 90015 90112 2357 1 := by
  apply close_record _ _ _ _ [(47, 1), (103, 1), (9304591276723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p9304591276723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1610969 : Nat.Prime 1610969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1234787 : Nat.Prime 1234787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83965517 : Nat.Prime 83965517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1234787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1234787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2357_3 : Closed 90015 90112 2357 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1610969, 1), (83965517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1610969, List.forall_mem_cons.mpr ⟨p83965517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46681 : Nat.Prime 46681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397353 : Nat.Prime 4397353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (43, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2377_3 : Closed 90015 90112 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (181, 1), (46681, 1), (4397353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p46681, List.forall_mem_cons.mpr ⟨p4397353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p178169 : Nat.Prime 178169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p22271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p806609 : Nat.Prime 806609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14658697329943 : Nat.Prime 14658697329943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (178169, 1), (806609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p178169, List.forall_mem_cons.mpr ⟨p806609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2383_3 : Closed 90015 90112 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (14658697329943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p14658697329943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199321 : Nat.Prime 199321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13829 : Nat.Prime 13829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193607 : Nat.Prime 193607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2389_3 : Closed 90015 90112 2389 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (1931, 1), (199321, 1), (193607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p199321, List.forall_mem_cons.mpr ⟨p193607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p515323 : Nat.Prime 515323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30919381 : Nat.Prime 30919381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (515323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p515323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63361 : Nat.Prime 63361 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1900831 : Nat.Prime 1900831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (63361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p63361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1501656491 : Nat.Prime 1501656491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (1900831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1900831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2393_1 : Closed 90015 90112 2393 1 := by
  apply close_record _ _ _ _ [(30919381, 1), (1501656491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30919381, List.forall_mem_cons.mpr ⟨p1501656491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25913 : Nat.Prime 25913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147487 : Nat.Prime 147487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p456619753 : Nat.Prime 456619753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (147487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p147487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199086212309 : Nat.Prime 199086212309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (456619753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p456619753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2393_3 : Closed 90015 90112 2393 3 := by
  apply close_record _ _ _ _ [(3, 2), (25913, 1), (199086212309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25913, List.forall_mem_cons.mpr ⟨p199086212309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83689 : Nat.Prime 83689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2399_1 : Closed 90015 90112 2399 1 := by
  apply close_record _ _ _ _ [(197, 1), (1109, 1), (1531, 1), (1667, 1), (83689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p83689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29944069 : Nat.Prime 29944069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12367889 : Nat.Prime 12367889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173150447 : Nat.Prime 173150447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12367889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12367889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2399_3 : Closed 90015 90112 2399 3 := by
  apply close_record _ _ _ _ [(3, 2), (29944069, 1), (173150447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29944069, List.forall_mem_cons.mpr ⟨p173150447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2991103 : Nat.Prime 2991103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126571514549 : Nat.Prime 126571514549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (149, 1), (2991103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2991103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2417_1 : Closed 90015 90112 2417 1 := by
  apply close_record _ _ _ _ [(7, 1), (193, 1), (277, 1), (126571514549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p126571514549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23687 : Nat.Prime 23687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162391 : Nat.Prime 162391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222186938803 : Nat.Prime 222186938803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (1399, 1), (162391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p162391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2417_3 : Closed 90015 90112 2417 3 := by
  apply close_record _ _ _ _ [(3, 2), (23687, 1), (222186938803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23687, List.forall_mem_cons.mpr ⟨p222186938803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66949 : Nat.Prime 66949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32531 : Nat.Prime 32531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65063 : Nat.Prime 65063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p155890949 : Nat.Prime 155890949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p65063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2423_1 : Closed 90015 90112 2423 1 := by
  apply close_record _ _ _ _ [(4561, 1), (66949, 1), (155890949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p66949, List.forall_mem_cons.mpr ⟨p155890949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24107 : Nat.Prime 24107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32359 : Nat.Prime 32359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p993819898163 : Nat.Prime 993819898163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (24107, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24107, List.forall_mem_cons.mpr ⟨p32359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1987639796327 : Nat.Prime 1987639796327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (993819898163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p993819898163, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2423_3 : Closed 90015 90112 2423 3 := by
  apply close_record _ _ _ _ [(3, 3), (887, 1), (1987639796327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p1987639796327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32353 : Nat.Prime 32353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18546181 : Nat.Prime 18546181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2437_3 : Closed 90015 90112 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (241, 1), (32353, 1), (18546181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p32353, List.forall_mem_cons.mpr ⟨p18546181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p343589 : Nat.Prime 343589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3462269 : Nat.Prime 3462269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7137585260647 : Nat.Prime 7137585260647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (343589, 1), (3462269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p343589, List.forall_mem_cons.mpr ⟨p3462269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2555255523311627 : Nat.Prime 2555255523311627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (7137585260647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p7137585260647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2447_1 : Closed 90015 90112 2447 1 := by
  apply close_record _ _ _ _ [(19, 1), (2555255523311627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2555255523311627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49417 : Nat.Prime 49417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118010209 : Nat.Prime 1118010209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (101, 1), (49417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p49417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20124183763 : Nat.Prime 20124183763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1118010209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1118010209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2447_3 : Closed 90015 90112 2447 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (8647, 1), (20124183763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p20124183763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41929367 : Nat.Prime 41929367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (34883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p34883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2459_1 : Closed 90015 90112 2459 1 := by
  apply close_record _ _ _ _ [(7, 1), (23, 1), (2143, 1), (3389, 1), (41929367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p41929367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280199 : Nat.Prime 280199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1649251314001 : Nat.Prime 1649251314001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 3), (109, 1), (280199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p280199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2459_3 : Closed 90015 90112 2459 3 := by
  apply close_record _ _ _ _ [(3, 4), (367, 1), (1649251314001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1649251314001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179693 : Nat.Prime 179693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358307843 : Nat.Prime 358307843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (179693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p179693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116659300755313 : Nat.Prime 116659300755313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (19, 1), (358307843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p358307843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2467_3 : Closed 90015 90112 2467 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (116659300755313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p116659300755313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2780837 : Nat.Prime 2780837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1981308281 : Nat.Prime 1981308281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (2393, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2473_3 : Closed 90015 90112 2473 3 := by
  apply close_record _ _ _ _ [(3, 2), (2780837, 1), (1981308281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2780837, List.forall_mem_cons.mpr ⟨p1981308281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234121 : Nat.Prime 234121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2371991 : Nat.Prime 2371991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49747832287737203 : Nat.Prime 49747832287737203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (953, 1), (234121, 1), (2371991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p234121, List.forall_mem_cons.mpr ⟨p2371991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2477_1 : Closed 90015 90112 2477 1 := by
  apply close_record _ _ _ _ [(49747832287737203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p49747832287737203, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p118189 : Nat.Prime 118189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067010293 : Nat.Prime 1067010293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (118189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p118189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2477_3 : Closed 90015 90112 2477 3 := by
  apply close_record _ _ _ _ [(3, 3), (503, 1), (3433, 1), (1067010293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p1067010293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3825332977 : Nat.Prime 3825332977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (307, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18032619653579 : Nat.Prime 18032619653579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2357, 1), (3825332977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_cons.mpr ⟨p3825332977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2503_3 : Closed 90015 90112 2503 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (18032619653579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p18032619653579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441621 : Nat.Prime 5441621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32803 : Nat.Prime 32803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131213 : Nat.Prime 131213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807768859964583 : Nat.Prime 5807768859964583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (83, 1), (5441621, 1), (131213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5441621, List.forall_mem_cons.mpr ⟨p131213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2539_3 : Closed 90015 90112 2539 3 := by
  apply close_record _ _ _ _ [(3, 2), (5807768859964583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5807768859964583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1405637 : Nat.Prime 1405637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1638972743 : Nat.Prime 1638972743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (1405637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1405637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1075166119409 : Nat.Prime 1075166119409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1638972743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1638972743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2543_1 : Closed 90015 90112 2543 1 := by
  apply close_record _ _ _ _ [(7, 1), (6967, 1), (1075166119409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_cons.mpr ⟨p1075166119409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568979353 : Nat.Prime 568979353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (863, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2543_3 : Closed 90015 90112 2543 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (103, 1), (1117, 1), (568979353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p568979353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3673763 : Nat.Prime 3673763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51432683 : Nat.Prime 51432683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3673763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3673763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37307 : Nat.Prime 37307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1024300993 : Nat.Prime 1024300993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2549_1 : Closed 90015 90112 2549 1 := by
  apply close_record _ _ _ _ [(51432683, 1), (1024300993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p51432683, List.forall_mem_cons.mpr ⟨p1024300993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33181 : Nat.Prime 33181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37529 : Nat.Prime 37529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2549_3 : Closed 90015 90112 2549 3 := by
  apply close_record _ _ _ _ [(3, 3), (163, 1), (9613, 1), (33181, 1), (37529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_cons.mpr ⟨p33181, List.forall_mem_cons.mpr ⟨p37529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71419 : Nat.Prime 71419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21407 : Nat.Prime 21407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1198793 : Nat.Prime 1198793 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2397587 : Nat.Prime 2397587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1198793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1198793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5890424348783201 : Nat.Prime 5890424348783201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (43, 1), (71419, 1), (2397587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p71419, List.forall_mem_cons.mpr ⟨p2397587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2557_3 : Closed 90015 90112 2557 3 := by
  apply close_record _ _ _ _ [(3, 2), (5890424348783201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5890424348783201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32713 : Nat.Prime 32713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196279 : Nat.Prime 196279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274762799771 : Nat.Prime 274762799771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (271, 1), (373, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2579_1 : Closed 90015 90112 2579 1 := by
  apply close_record _ _ _ _ [(196279, 1), (274762799771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p196279, List.forall_mem_cons.mpr ⟨p274762799771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p258673 : Nat.Prime 258673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p626089523 : Nat.Prime 626089523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (367, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2579_3 : Closed 90015 90112 2579 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (258673, 1), (626089523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p258673, List.forall_mem_cons.mpr ⟨p626089523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172307 : Nat.Prime 172307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2412299 : Nat.Prime 2412299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (172307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p172307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19298393 : Nat.Prime 19298393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2412299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2412299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318815126087543 : Nat.Prime 318815126087543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (1693, 1), (19298393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p19298393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2593_3 : Closed 90015 90112 2593 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (318815126087543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p318815126087543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57601 : Nat.Prime 57601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13824241 : Nat.Prime 13824241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (57601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p57601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55192387459973999 : Nat.Prime 55192387459973999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (331, 1), (941, 1), (13824241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p13824241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2609_1 : Closed 90015 90112 2609 1 := by
  apply close_record _ _ _ _ [(55192387459973999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p55192387459973999, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p321823 : Nat.Prime 321823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32141 : Nat.Prime 32141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2609_3 : Closed 90015 90112 2609 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (149, 1), (173, 1), (321823, 1), (32141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p321823, List.forall_mem_cons.mpr ⟨p32141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20611 : Nat.Prime 20611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268501 : Nat.Prime 268501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11842918597541 : Nat.Prime 11842918597541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (20611, 1), (268501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p20611, List.forall_mem_cons.mpr ⟨p268501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2617_3 : Closed 90015 90112 2617 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (11842918597541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p11842918597541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13093 : Nat.Prime 13093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27631 : Nat.Prime 27631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95443 : Nat.Prime 95443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77690603 : Nat.Prime 77690603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (95443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p95443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4293338102987 : Nat.Prime 4293338102987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27631, 1), (77690603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27631, List.forall_mem_cons.mpr ⟨p77690603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2633_1 : Closed 90015 90112 2633 1 := by
  apply close_record _ _ _ _ [(13093, 1), (4293338102987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13093, List.forall_mem_cons.mpr ⟨p4293338102987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53419 : Nat.Prime 53419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50441 : Nat.Prime 50441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201479124666947 : Nat.Prime 201479124666947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (109, 1), (53419, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p53419, List.forall_mem_cons.mpr ⟨p50441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2633_3 : Closed 90015 90112 2633 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (201479124666947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p201479124666947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10133 : Nat.Prime 10133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101610684101 : Nat.Prime 101610684101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (149, 1), (673, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p10133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37799174485573 : Nat.Prime 37799174485573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (101610684101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p101610684101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2647_3 : Closed 90015 90112 2647 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (37799174485573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p37799174485573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239337473 : Nat.Prime 239337473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57242308474138943 : Nat.Prime 57242308474138943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (257, 1), (6043, 1), (239337473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p239337473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2657_1 : Closed 90015 90112 2657 1 := by
  apply close_record _ _ _ _ [(57242308474138943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p57242308474138943, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p970829 : Nat.Prime 970829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1504784951 : Nat.Prime 1504784951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31, 1), (970829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p970829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3009569903 : Nat.Prime 3009569903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1504784951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1504784951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1733512264129 : Nat.Prime 1733512264129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (3009569903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3009569903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2657_3 : Closed 90015 90112 2657 3 := by
  apply close_record _ _ _ _ [(3, 3), (1223, 1), (1733512264129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p1733512264129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4525531 : Nat.Prime 4525531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2659_3 : Closed 90015 90112 2659 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (977, 1), (12979, 1), (4525531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_cons.mpr ⟨p4525531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15313 : Nat.Prime 15313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36541 : Nat.Prime 36541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p365411 : Nat.Prime 365411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p730823 : Nat.Prime 730823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (365411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p365411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57501176704773881 : Nat.Prime 57501176704773881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (41, 1), (241, 1), (15313, 1), (730823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p15313, List.forall_mem_cons.mpr ⟨p730823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2663_1 : Closed 90015 90112 2663 1 := by
  apply close_record _ _ _ _ [(57501176704773881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p57501176704773881, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p45137 : Nat.Prime 45137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p363874759 : Nat.Prime 363874759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (659, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2663_3 : Closed 90015 90112 2663 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (45137, 1), (363874759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p45137, List.forall_mem_cons.mpr ⟨p363874759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p359129 : Nat.Prime 359129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p718259 : Nat.Prime 718259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p359129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119562703244417 : Nat.Prime 119562703244417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (227, 1), (337, 1), (718259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p718259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2152128658399507 : Nat.Prime 2152128658399507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (119562703244417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p119562703244417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2677_3 : Closed 90015 90112 2677 3 := by
  apply close_record _ _ _ _ [(3, 3), (2152128658399507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2152128658399507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3452287 : Nat.Prime 3452287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (557, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3059561 : Nat.Prime 3059561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6119123 : Nat.Prime 6119123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3059561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3059561, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2683_3 : Closed 90015 90112 2683 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (3452287, 1), (6119123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p3452287, List.forall_mem_cons.mpr ⟨p6119123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36761 : Nat.Prime 36761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165056891 : Nat.Prime 165056891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (36761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p36761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2689_3 : Closed 90015 90112 2689 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 2), (2447, 1), (165056891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p165056891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52529 : Nat.Prime 52529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43889 : Nat.Prime 43889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p535884691 : Nat.Prime 535884691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p43889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2693_1 : Closed 90015 90112 2693 1 := by
  apply close_record _ _ _ _ [(2089, 1), (52529, 1), (535884691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p52529, List.forall_mem_cons.mpr ⟨p535884691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185797 : Nat.Prime 185797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p353503689299 : Nat.Prime 353503689299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3001, 1), (185797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p185797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2693_3 : Closed 90015 90112 2693 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (101, 1), (353503689299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p353503689299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R48
end Zelinsky.Seven.General
