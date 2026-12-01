import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R99
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p84967 : Nat.Prime 84967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49069 : Nat.Prime 49069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196277 : Nat.Prime 196277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1514473333 : Nat.Prime 1514473333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (196277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p196277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_19963_3 : Closed 27645 27648 19963 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (84967, 1), (1514473333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p84967, List.forall_mem_cons.mpr ⟨p1514473333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241537 : Nat.Prime 241537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184061953 : Nat.Prime 184061953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33876822219621883 : Nat.Prime 33876822219621883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (241537, 1), (184061953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p241537, List.forall_mem_cons.mpr ⟨p184061953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_19973_3 : Closed 27645 27648 19973 3 := by
  apply close_record _ _ _ _ [(3, 2), (33876822219621883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33876822219621883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21997 : Nat.Prime 21997 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4690640281 : Nat.Prime 4690640281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1777, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p21997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_19979_3 : Closed 27645 27648 19979 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (587, 1), (947, 1), (4690640281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p4690640281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130918157 : Nat.Prime 130918157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (109, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p684121 : Nat.Prime 684121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_19993_3 : Closed 27645 27648 19993 3 := by
  apply close_record _ _ _ _ [(3, 2), (379, 1), (130918157, 1), (684121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p130918157, List.forall_mem_cons.mpr ⟨p684121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10399309 : Nat.Prime 10399309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p156241 : Nat.Prime 156241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p296857901 : Nat.Prime 296857901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (156241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p156241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_19997_3 : Closed 27645 27648 19997 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (10399309, 1), (296857901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10399309, List.forall_mem_cons.mpr ⟨p296857901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135089 : Nat.Prime 135089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2176553969 : Nat.Prime 2176553969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 1), (53, 1), (135089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p135089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20023_3 : Closed 27645 27648 20023 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (81049, 1), (2176553969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p81049, List.forall_mem_cons.mpr ⟨p2176553969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p488940059 : Nat.Prime 488940059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (883, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17059118658511 : Nat.Prime 17059118658511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1163, 1), (488940059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p488940059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20029_3 : Closed 27645 27648 20029 3 := by
  apply close_record _ _ _ _ [(3, 2), (1997, 1), (17059118658511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p17059118658511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1246697 : Nat.Prime 1246697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22440547 : Nat.Prime 22440547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1246697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1246697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2782627829 : Nat.Prime 2782627829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (22440547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p22440547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20047_3 : Closed 27645 27648 20047 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (389, 1), (769, 1), (2782627829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p2782627829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2961713 : Nat.Prime 2961713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17770279 : Nat.Prime 17770279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2961713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2961713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p533108371 : Nat.Prime 533108371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17770279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17770279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3213577260389 : Nat.Prime 3213577260389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1), (533108371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p533108371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20063_3 : Closed 27645 27648 20063 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (967, 1), (3213577260389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p3213577260389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p506357 : Nat.Prime 506357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24305137 : Nat.Prime 24305137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (506357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p506357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10645650007 : Nat.Prime 10645650007 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (73, 1), (24305137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p24305137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230009914051243 : Nat.Prime 230009914051243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (277, 1), (10645650007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p10645650007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20089_3 : Closed 27645 27648 20089 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (230009914051243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p230009914051243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3571207553 : Nat.Prime 3571207553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (29, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20107_3 : Closed 27645 27648 20107 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 3), (31, 1), (233, 1), (3571207553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p3571207553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46757 : Nat.Prime 46757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1655317 : Nat.Prime 1655317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39727609 : Nat.Prime 39727609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1655317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1655317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26005613396183 : Nat.Prime 26005613396183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (46757, 1), (39727609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46757, List.forall_mem_cons.mpr ⟨p39727609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20113_3 : Closed 27645 27648 20113 3 := by
  apply close_record _ _ _ _ [(3, 2), (1321, 1), (26005613396183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p26005613396183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183581 : Nat.Prime 183581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2202973 : Nat.Prime 2202973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (183581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p183581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13131581 : Nat.Prime 13131581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26263163 : Nat.Prime 26263163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13131581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13131581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15600318823 : Nat.Prime 15600318823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (26263163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26263163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20117_3 : Closed 27645 27648 20117 3 := by
  apply close_record _ _ _ _ [(3, 2), (2202973, 1), (15600318823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2202973, List.forall_mem_cons.mpr ⟨p15600318823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2701177 : Nat.Prime 2701177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205289453 : Nat.Prime 205289453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2701177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2701177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25866471079 : Nat.Prime 25866471079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (205289453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p205289453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20123_3 : Closed 27645 27648 20123 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (10987, 1), (25866471079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_cons.mpr ⟨p25866471079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140731 : Nat.Prime 140731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20129_3 : Closed 27645 27648 20129 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (41, 1), (2857, 1), (6121, 1), (140731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p140731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47545189 : Nat.Prime 47545189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1201, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75521 : Nat.Prime 75521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p724699517 : Nat.Prime 724699517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2399, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p75521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20143_3 : Closed 27645 27648 20143 3 := by
  apply close_record _ _ _ _ [(3, 2), (47545189, 1), (724699517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47545189, List.forall_mem_cons.mpr ⟨p724699517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43691 : Nat.Prime 43691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87383 : Nat.Prime 87383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29748601 : Nat.Prime 29748601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3034357303 : Nat.Prime 3034357303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29748601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p29748601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30343573031 : Nat.Prime 30343573031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3034357303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3034357303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20147_3 : Closed 27645 27648 20147 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (87383, 1), (30343573031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p87383, List.forall_mem_cons.mpr ⟨p30343573031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2004377 : Nat.Prime 2004377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195497 : Nat.Prime 195497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15248767 : Nat.Prime 15248767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (195497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p195497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91492603 : Nat.Prime 91492603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15248767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15248767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p365970413 : Nat.Prime 365970413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91492603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91492603, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20149_3 : Closed 27645 27648 20149 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (2004377, 1), (365970413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2004377, List.forall_mem_cons.mpr ⟨p365970413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72701 : Nat.Prime 72701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10614347 : Nat.Prime 10614347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (72701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p72701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2441299811 : Nat.Prime 2441299811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (10614347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10614347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p898398330449 : Nat.Prime 898398330449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (2441299811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2441299811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20173_3 : Closed 27645 27648 20173 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (269, 1), (898398330449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p898398330449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12990221644271 : Nat.Prime 12990221644271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (53, 1), (227, 1), (638893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p638893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20183_3 : Closed 27645 27648 20183 3 := by
  apply close_record _ _ _ _ [(3, 2), (2663, 1), (12990221644271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p12990221644271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2587751 : Nat.Prime 2587751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15526507 : Nat.Prime 15526507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2587751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2587751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34716478855945477 : Nat.Prime 34716478855945477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (2141, 1), (3001, 1), (15526507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p15526507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20219_3 : Closed 27645 27648 20219 3 := by
  apply close_record _ _ _ _ [(3, 2), (34716478855945477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34716478855945477, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31793 : Nat.Prime 31793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4832537 : Nat.Prime 4832537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60281066539 : Nat.Prime 60281066539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (4832537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4832537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3160415756506693 : Nat.Prime 3160415756506693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (257, 1), (60281066539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p60281066539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20233_3 : Closed 27645 27648 20233 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3160415756506693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3160415756506693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137597 : Nat.Prime 137597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1926359 : Nat.Prime 1926359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p137597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p997853963 : Nat.Prime 997853963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (1926359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1926359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175622297489 : Nat.Prime 175622297489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (997853963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p997853963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46364286537097 : Nat.Prime 46364286537097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (175622297489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p175622297489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20249_3 : Closed 27645 27648 20249 3 := by
  apply close_record _ _ _ _ [(3, 2), (751, 1), (46364286537097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p46364286537097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13238866327 : Nat.Prime 13238866327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (71, 1), (97, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18959 : Nat.Prime 18959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20269_3 : Closed 27645 27648 20269 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (13238866327, 1), (18959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p13238866327, List.forall_mem_cons.mpr ⟨p18959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18127 : Nat.Prime 18127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39480607 : Nat.Prime 39480607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54767 : Nat.Prime 54767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p985807 : Nat.Prime 985807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (54767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p885254687 : Nat.Prime 885254687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (985807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p985807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20287_3 : Closed 27645 27648 20287 3 := by
  apply close_record _ _ _ _ [(3, 2), (39480607, 1), (885254687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39480607, List.forall_mem_cons.mpr ⟨p885254687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27743 : Nat.Prime 27743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18463969 : Nat.Prime 18463969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (61, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20297_3 : Closed 27645 27648 20297 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (419, 1), (27743, 1), (18463969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p27743, List.forall_mem_cons.mpr ⟨p18463969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1300307 : Nat.Prime 1300307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4106369507 : Nat.Prime 4106369507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1579, 1), (1300307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p1300307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p746266955985139 : Nat.Prime 746266955985139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (4327, 1), (4106369507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_cons.mpr ⟨p4106369507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20323_3 : Closed 27645 27648 20323 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (746266955985139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p746266955985139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31307 : Nat.Prime 31307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79087 : Nat.Prime 79087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17399141 : Nat.Prime 17399141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p79087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101889369697 : Nat.Prime 101889369697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (17399141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p17399141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20327_3 : Closed 27645 27648 20327 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31307, 1), (101889369697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31307, List.forall_mem_cons.mpr ⟨p101889369697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96331 : Nat.Prime 96331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20333_3 : Closed 27645 27648 20333 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (857, 1), (1381, 1), (3049, 1), (96331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p96331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210761 : Nat.Prime 210761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p464657051 : Nat.Prime 464657051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 2), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20347_3 : Closed 27645 27648 20347 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (210761, 1), (464657051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p210761, List.forall_mem_cons.mpr ⟨p464657051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1606201 : Nat.Prime 1606201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28445819711 : Nat.Prime 28445819711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (1606201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1606201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20353_3 : Closed 27645 27648 20353 3 := by
  apply close_record _ _ _ _ [(3, 2), (463, 1), (2671, 1), (28445819711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p28445819711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21101 : Nat.Prime 21101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p360023 : Nat.Prime 360023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18739197151 : Nat.Prime 18739197151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (347, 1), (360023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p360023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20357_3 : Closed 27645 27648 20357 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (21101, 1), (18739197151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p21101, List.forall_mem_cons.mpr ⟨p18739197151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187619329 : Nat.Prime 187619329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 5), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35198921596988537 : Nat.Prime 35198921596988537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (109, 1), (3527, 1), (187619329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p187619329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20359_3 : Closed 27645 27648 20359 3 := by
  apply close_record _ _ _ _ [(3, 2), (35198921596988537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35198921596988537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13420331 : Nat.Prime 13420331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8169383 : Nat.Prime 8169383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (223, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35302735304098907 : Nat.Prime 35302735304098907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (13420331, 1), (8169383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13420331, List.forall_mem_cons.mpr ⟨p8169383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20389_3 : Closed 27645 27648 20389 3 := by
  apply close_record _ _ _ _ [(3, 2), (35302735304098907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35302735304098907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117539 : Nat.Prime 117539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490733 : Nat.Prime 490733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27315180247 : Nat.Prime 27315180247 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (9277, 1), (490733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_cons.mpr ⟨p490733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20393_3 : Closed 27645 27648 20393 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (117539, 1), (27315180247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117539, List.forall_mem_cons.mpr ⟨p27315180247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17107 : Nat.Prime 17107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44548459 : Nat.Prime 44548459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20399_3 : Closed 27645 27648 20399 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (521, 1), (17107, 1), (44548459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p17107, List.forall_mem_cons.mpr ⟨p44548459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74311 : Nat.Prime 74311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135699317101 : Nat.Prime 135699317101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2029, 1), (74311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p74311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74091827137147 : Nat.Prime 74091827137147 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (135699317101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p135699317101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20443_3 : Closed 27645 27648 20443 3 := by
  apply close_record _ _ _ _ [(3, 2), (479, 1), (74091827137147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p74091827137147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87359 : Nat.Prime 87359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1747181 : Nat.Prime 1747181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p87359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31449259 : Nat.Prime 31449259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1747181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1747181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35608137377391619 : Nat.Prime 35608137377391619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (139, 1), (6143, 1), (31449259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_cons.mpr ⟨p31449259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20477_3 : Closed 27645 27648 20477 3 := by
  apply close_record _ _ _ _ [(3, 2), (35608137377391619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35608137377391619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145777 : Nat.Prime 145777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23011 : Nat.Prime 23011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7881037391 : Nat.Prime 7881037391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (1181, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p23011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20479_3 : Closed 27645 27648 20479 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (145777, 1), (7881037391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p145777, List.forall_mem_cons.mpr ⟨p7881037391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1092389 : Nat.Prime 1092389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41771 : Nat.Prime 41771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35712552356617189 : Nat.Prime 35712552356617189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (173, 1), (1092389, 1), (41771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1092389, List.forall_mem_cons.mpr ⟨p41771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20507_3 : Closed 27645 27648 20507 3 := by
  apply close_record _ _ _ _ [(3, 2), (35712552356617189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35712552356617189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641131 : Nat.Prime 641131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12667466299 : Nat.Prime 12667466299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1), (641131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p641131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36786322132297 : Nat.Prime 36786322132297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (12667466299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12667466299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20509_3 : Closed 27645 27648 20509 3 := by
  apply close_record _ _ _ _ [(3, 2), (971, 1), (36786322132297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p36786322132297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4160329 : Nat.Prime 4160329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28157106673 : Nat.Prime 28157106673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (47, 1), (4160329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4160329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206954734046551 : Nat.Prime 206954734046551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (28157106673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28157106673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20533_3 : Closed 27645 27648 20533 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (206954734046551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p206954734046551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5093507 : Nat.Prime 5093507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160708753876831 : Nat.Prime 160708753876831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (14813, 1), (5093507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_cons.mpr ⟨p5093507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20543_3 : Closed 27645 27648 20543 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (160708753876831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p160708753876831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467461740869 : Nat.Prime 467461740869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (101, 1), (887, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14023852226071 : Nat.Prime 14023852226071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (467461740869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p467461740869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20549_3 : Closed 27645 27648 20549 3 := by
  apply close_record _ _ _ _ [(3, 2), (2557, 1), (14023852226071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p14023852226071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224591 : Nat.Prime 224591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8123 : Nat.Prime 8123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3606613 : Nat.Prime 3606613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36066131 : Nat.Prime 36066131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3606613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3606613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20563_3 : Closed 27645 27648 20563 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (224591, 1), (36066131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p224591, List.forall_mem_cons.mpr ⟨p36066131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25087 : Nat.Prime 25087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82651 : Nat.Prime 82651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58057037837 : Nat.Prime 58057037837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25087, 1), (82651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25087, List.forall_mem_cons.mpr ⟨p82651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20593_3 : Closed 27645 27648 20593 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (1663, 1), (58057037837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p58057037837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67933 : Nat.Prime 67933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9871039 : Nat.Prime 9871039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132607537927 : Nat.Prime 132607537927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2239, 1), (9871039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p9871039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p530430151709 : Nat.Prime 530430151709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132607537927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p132607537927, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20599_3 : Closed 27645 27648 20599 3 := by
  apply close_record _ _ _ _ [(3, 2), (67933, 1), (530430151709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67933, List.forall_mem_cons.mpr ⟨p530430151709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8011 : Nat.Prime 8011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12611 : Nat.Prime 12611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20627_3 : Closed 27645 27648 20627 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1259, 1), (4001, 1), (8011, 1), (12611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p8011, List.forall_mem_cons.mpr ⟨p12611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3321733 : Nat.Prime 3321733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p685339 : Nat.Prime 685339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159355922074091 : Nat.Prime 159355922074091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (3321733, 1), (685339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3321733, List.forall_mem_cons.mpr ⟨p685339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20639_3 : Closed 27645 27648 20639 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (159355922074091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p159355922074091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1602487 : Nat.Prime 1602487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382727 : Nat.Prime 382727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2296363 : Nat.Prime 2296363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (382727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p382727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20663_3 : Closed 27645 27648 20663 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (167, 1), (1602487, 1), (2296363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1602487, List.forall_mem_cons.mpr ⟨p2296363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1809769529 : Nat.Prime 1809769529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (277, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18647865226817 : Nat.Prime 18647865226817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (1809769529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1809769529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2797179784022551 : Nat.Prime 2797179784022551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (18647865226817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18647865226817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20693_3 : Closed 27645 27648 20693 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2797179784022551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2797179784022551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32647 : Nat.Prime 32647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2176667 : Nat.Prime 2176667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17413337 : Nat.Prime 17413337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2176667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2176667, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20707_3 : Closed 27645 27648 20707 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (379, 1), (32647, 1), (17413337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p32647, List.forall_mem_cons.mpr ⟨p17413337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26641 : Nat.Prime 26641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264179 : Nat.Prime 264179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3313430677579289 : Nat.Prime 3313430677579289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1201, 1), (26641, 1), (264179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p26641, List.forall_mem_cons.mpr ⟨p264179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20717_3 : Closed 27645 27648 20717 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3313430677579289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3313430677579289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7908348761 : Nat.Prime 7908348761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2579, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20719_3 : Closed 27645 27648 20719 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (139, 1), (2551, 1), (7908348761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p7908348761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39397 : Nat.Prime 39397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214145359 : Nat.Prime 214145359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1699, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20743_3 : Closed 27645 27648 20743 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (71, 1), (39397, 1), (214145359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p39397, List.forall_mem_cons.mpr ⟨p214145359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7378793 : Nat.Prime 7378793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (569, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13451 : Nat.Prime 13451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36425309 : Nat.Prime 36425309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p13451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72850619 : Nat.Prime 72850619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36425309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36425309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4953842093 : Nat.Prime 4953842093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (72850619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p72850619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20747_3 : Closed 27645 27648 20747 3 := by
  apply close_record _ _ _ _ [(3, 2), (7378793, 1), (4953842093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7378793, List.forall_mem_cons.mpr ⟨p4953842093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18553 : Nat.Prime 18553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1820957 : Nat.Prime 1820957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229440583 : Nat.Prime 229440583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1820957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1820957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51081733636789 : Nat.Prime 51081733636789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18553, 1), (229440583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18553, List.forall_mem_cons.mpr ⟨p229440583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204326934547157 : Nat.Prime 204326934547157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51081733636789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51081733636789, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20753_3 : Closed 27645 27648 20753 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (204326934547157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p204326934547157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33211441 : Nat.Prime 33211441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (193, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p199268647 : Nat.Prime 199268647 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (33211441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33211441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1992686471 : Nat.Prime 1992686471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (199268647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p199268647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20773_3 : Closed 27645 27648 20773 3 := by
  apply close_record _ _ _ _ [(3, 2), (1879, 1), (9787, 1), (1992686471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_cons.mpr ⟨p1992686471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1100833 : Nat.Prime 1100833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33024991 : Nat.Prime 33024991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1100833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1100833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p990749731 : Nat.Prime 990749731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (33024991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33024991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57463484399 : Nat.Prime 57463484399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (990749731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p990749731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20789_3 : Closed 27645 27648 20789 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (1873, 1), (57463484399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p57463484399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21219997 : Nat.Prime 21219997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20807_3 : Closed 27645 27648 20807 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (4273, 1), (8627, 1), (21219997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_cons.mpr ⟨p21219997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19183 : Nat.Prime 19183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115099 : Nat.Prime 115099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15901 : Nat.Prime 15901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477031 : Nat.Prime 477031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2862187 : Nat.Prime 2862187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (477031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p477031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36772178111804087 : Nat.Prime 36772178111804087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (67, 1), (115099, 1), (2862187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p115099, List.forall_mem_cons.mpr ⟨p2862187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20809_3 : Closed 27645 27648 20809 3 := by
  apply close_record _ _ _ _ [(3, 2), (36772178111804087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36772178111804087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106859 : Nat.Prime 106859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65011 : Nat.Prime 65011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p390067 : Nat.Prime 390067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_20849_3 : Closed 27645 27648 20849 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (13, 1), (563, 1), (106859, 1), (390067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p106859, List.forall_mem_cons.mpr ⟨p390067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p752393657 : Nat.Prime 752393657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (163, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20857_3 : Closed 27645 27648 20857 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (181, 1), (4447, 1), (752393657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p752393657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5893369 : Nat.Prime 5893369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p602729 : Nat.Prime 602729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8438207 : Nat.Prime 8438207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (602729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p602729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1193507221185193 : Nat.Prime 1193507221185193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5893369, 1), (8438207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5893369, List.forall_mem_cons.mpr ⟨p8438207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20873_3 : Closed 27645 27648 20873 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1193507221185193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1193507221185193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p328177 : Nat.Prime 328177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11821 : Nat.Prime 11821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118211 : Nat.Prime 118211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p652051877 : Nat.Prime 652051877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (197, 1), (118211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p118211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20879_3 : Closed 27645 27648 20879 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (328177, 1), (652051877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p328177, List.forall_mem_cons.mpr ⟨p652051877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26801 : Nat.Prime 26801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11969 : Nat.Prime 11969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5774061043 : Nat.Prime 5774061043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26801, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26801, List.forall_mem_cons.mpr ⟨p11969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2113306341739 : Nat.Prime 2113306341739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5774061043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5774061043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20887_3 : Closed 27645 27648 20887 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (373, 1), (2113306341739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p2113306341739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p581047 : Nat.Prime 581047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190027 : Nat.Prime 190027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13301891 : Nat.Prime 13301891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (190027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p190027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26603783 : Nat.Prime 26603783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13301891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13301891, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_20897_3 : Closed 27645 27648 20897 3 := by
  apply close_record _ _ _ _ [(3, 2), (2399, 1), (581047, 1), (26603783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p581047, List.forall_mem_cons.mpr ⟨p26603783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290106268849 : Nat.Prime 290106268849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (19, 1), (661, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20899_3 : Closed 27645 27648 20899 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (59, 1), (197, 1), (290106268849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p290106268849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28212251 : Nat.Prime 28212251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56424503 : Nat.Prime 56424503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28212251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28212251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26357 : Nat.Prime 26357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p657607151 : Nat.Prime 657607151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (499, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20903_3 : Closed 27645 27648 20903 3 := by
  apply close_record _ _ _ _ [(3, 2), (56424503, 1), (657607151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56424503, List.forall_mem_cons.mpr ⟨p657607151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2504837 : Nat.Prime 2504837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37197522082517567 : Nat.Prime 37197522082517567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 2), (31, 1), (59, 1), (4793, 1), (2504837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p2504837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20929_3 : Closed 27645 27648 20929 3 := by
  apply close_record _ _ _ _ [(3, 2), (37197522082517567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37197522082517567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36931 : Nat.Prime 36931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48256651 : Nat.Prime 48256651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37261534632917549 : Nat.Prime 37261534632917549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5227, 1), (36931, 1), (48256651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_cons.mpr ⟨p36931, List.forall_mem_cons.mpr ⟨p48256651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20947_3 : Closed 27645 27648 20947 3 := by
  apply close_record _ _ _ _ [(3, 2), (37261534632917549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37261534632917549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26119 : Nat.Prime 26119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18379 : Nat.Prime 18379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73517 : Nat.Prime 73517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8191532771119 : Nat.Prime 8191532771119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (79, 1), (26119, 1), (73517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p26119, List.forall_mem_cons.mpr ⟨p73517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3391294567243267 : Nat.Prime 3391294567243267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (8191532771119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8191532771119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20959_3 : Closed 27645 27648 20959 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3391294567243267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3391294567243267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193185793 : Nat.Prime 193185793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37318480877156893 : Nat.Prime 37318480877156893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1327, 1), (1733, 1), (193185793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p193185793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20963_3 : Closed 27645 27648 20963 3 := by
  apply close_record _ _ _ _ [(3, 2), (37318480877156893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37318480877156893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106627 : Nat.Prime 106627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232643 : Nat.Prime 232643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250937750528677 : Nat.Prime 250937750528677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (106627, 1), (232643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p106627, List.forall_mem_cons.mpr ⟨p232643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_20983_3 : Closed 27645 27648 20983 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (250937750528677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p250937750528677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6067 : Nat.Prime 6067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17165423771 : Nat.Prime 17165423771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (89, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21013_3 : Closed 27645 27648 21013 3 := by
  apply close_record _ _ _ _ [(3, 2), (443, 1), (4931, 1), (17165423771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p17165423771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37217 : Nat.Prime 37217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p238933141 : Nat.Prime 238933141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p37217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50175959611 : Nat.Prime 50175959611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (238933141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p238933141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21017_3 : Closed 27645 27648 21017 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (12671, 1), (50175959611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_cons.mpr ⟨p50175959611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49992281 : Nat.Prime 49992281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (127, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p399938249 : Nat.Prime 399938249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49992281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49992281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23996294941 : Nat.Prime 23996294941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (399938249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p399938249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21019_3 : Closed 27645 27648 21019 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (127, 1), (947, 1), (23996294941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p23996294941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p869525471 : Nat.Prime 869525471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (743, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15651458479 : Nat.Prime 15651458479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (869525471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p869525471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295530839000479 : Nat.Prime 295530839000479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1049, 1), (15651458479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p15651458479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21023_3 : Closed 27645 27648 21023 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (295530839000479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p295530839000479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20029 : Nat.Prime 20029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62927 : Nat.Prime 62927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160651 : Nat.Prime 160651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60655712863 : Nat.Prime 60655712863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (62927, 1), (160651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62927, List.forall_mem_cons.mpr ⟨p160651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21059_3 : Closed 27645 27648 21059 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (20029, 1), (60655712863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p20029, List.forall_mem_cons.mpr ⟨p60655712863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31756649 : Nat.Prime 31756649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (31, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8055074018851 : Nat.Prime 8055074018851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (89, 1), (31756649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p31756649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21067_3 : Closed 27645 27648 21067 3 := by
  apply close_record _ _ _ _ [(3, 2), (4679, 1), (8055074018851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p8055074018851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77081 : Nat.Prime 77081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17467 : Nat.Prime 17467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104803 : Nat.Prime 104803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p628819 : Nat.Prime 628819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (104803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21089_3 : Closed 27645 27648 21089 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (59, 1), (281, 1), (77081, 1), (628819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p77081, List.forall_mem_cons.mpr ⟨p628819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22543 : Nat.Prime 22543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37832953757448589 : Nat.Prime 37832953757448589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (719, 1), (2069, 1), (2293, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p22543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21107_3 : Closed 27645 27648 21107 3 := by
  apply close_record _ _ _ _ [(3, 2), (37832953757448589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37832953757448589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p441953 : Nat.Prime 441953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23770000153 : Nat.Prime 23770000153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (83, 1), (441953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p441953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97552080627913 : Nat.Prime 97552080627913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (23770000153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23770000153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21139_3 : Closed 27645 27648 21139 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (97552080627913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p97552080627913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44851 : Nat.Prime 44851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41263 : Nat.Prime 41263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247579 : Nat.Prime 247579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37962122294372713 : Nat.Prime 37962122294372713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (787, 1), (44851, 1), (247579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p44851, List.forall_mem_cons.mpr ⟨p247579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21143_3 : Closed 27645 27648 21143 3 := by
  apply close_record _ _ _ _ [(3, 2), (37962122294372713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37962122294372713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34679 : Nat.Prime 34679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20231 : Nat.Prime 20231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3196499 : Nat.Prime 3196499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p20231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2921820906543919 : Nat.Prime 2921820906543919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (191, 1), (34679, 1), (3196499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p34679, List.forall_mem_cons.mpr ⟨p3196499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21149_3 : Closed 27645 27648 21149 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2921820906543919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2921820906543919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16217251 : Nat.Prime 16217251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p291101 : Nat.Prime 291101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p582203 : Nat.Prime 582203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (291101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p291101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213086299 : Nat.Prime 213086299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (582203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p582203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21157_3 : Closed 27645 27648 21157 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (16217251, 1), (213086299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16217251, List.forall_mem_cons.mpr ⟨p213086299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80177 : Nat.Prime 80177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p172153 : Nat.Prime 172153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10781253779 : Nat.Prime 10781253779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (181, 1), (172153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p172153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21562507559 : Nat.Prime 21562507559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10781253779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10781253779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43125015119 : Nat.Prime 43125015119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21562507559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21562507559, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_21163_3 : Closed 27645 27648 21163 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (80177, 1), (43125015119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p80177, List.forall_mem_cons.mpr ⟨p43125015119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48353 : Nat.Prime 48353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3191299 : Nat.Prime 3191299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (48353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10110035233 : Nat.Prime 10110035233 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 5), (3, 2), (11, 1), (3191299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3191299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242640845593 : Nat.Prime 242640845593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10110035233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10110035233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21169_3 : Closed 27645 27648 21169 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 2), (71, 1), (242640845593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p242640845593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2356307 : Nat.Prime 2356307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p972611 : Nat.Prime 972611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21179_3 : Closed 27645 27648 21179 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1511, 1), (2356307, 1), (972611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p2356307, List.forall_mem_cons.mpr ⟨p972611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4706717 : Nat.Prime 4706717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18731 : Nat.Prime 18731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37463 : Nat.Prime 37463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1763277389711 : Nat.Prime 1763277389711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (4706717, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4706717, List.forall_mem_cons.mpr ⟨p37463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21187_3 : Closed 27645 27648 21187 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1663, 1), (1763277389711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p1763277389711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13365271 : Nat.Prime 13365271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108632922689 : Nat.Prime 108632922689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (127, 1), (13365271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p13365271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11732355650413 : Nat.Prime 11732355650413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (108632922689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108632922689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21193_3 : Closed 27645 27648 21193 3 := by
  apply close_record _ _ _ _ [(3, 2), (3251, 1), (11732355650413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p11732355650413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1301459 : Nat.Prime 1301459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p393040619 : Nat.Prime 393040619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (1301459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1301459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21227_3 : Closed 27645 27648 21227 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (727, 1), (10301, 1), (393040619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_cons.mpr ⟨p393040619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p352867 : Nat.Prime 352867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72661 : Nat.Prime 72661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p726611 : Nat.Prime 726611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (72661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p72661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1453223 : Nat.Prime 1453223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (726611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p726611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p430747329886441 : Nat.Prime 430747329886441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (352867, 1), (1453223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p352867, List.forall_mem_cons.mpr ⟨p1453223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21247_3 : Closed 27645 27648 21247 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (430747329886441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p430747329886441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p196005889 : Nat.Prime 196005889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 2), (13, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38415945671688427 : Nat.Prime 38415945671688427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6271, 1), (5209, 1), (196005889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_cons.mpr ⟨Certs.p5209, List.forall_mem_cons.mpr ⟨p196005889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21269_3 : Closed 27645 27648 21269 3 := by
  apply close_record _ _ _ _ [(3, 2), (38415945671688427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38415945671688427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21767 : Nat.Prime 21767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p522409 : Nat.Prime 522409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343745123 : Nat.Prime 343745123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (522409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p522409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21277_3 : Closed 27645 27648 21277 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (47, 1), (127, 1), (457, 1), (343745123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p343745123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20269 : Nat.Prime 20269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50291 : Nat.Prime 50291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15087301 : Nat.Prime 15087301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (50291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38466536945252573 : Nat.Prime 38466536945252573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (59, 1), (20269, 1), (15087301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p20269, List.forall_mem_cons.mpr ⟨p15087301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21283_3 : Closed 27645 27648 21283 3 := by
  apply close_record _ _ _ _ [(3, 2), (38466536945252573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38466536945252573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83009 : Nat.Prime 83009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96469 : Nat.Prime 96469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385877 : Nat.Prime 385877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p96469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38575058918756543 : Nat.Prime 38575058918756543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (509, 1), (83009, 1), (385877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p83009, List.forall_mem_cons.mpr ⟨p385877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21313_3 : Closed 27645 27648 21313 3 := by
  apply close_record _ _ _ _ [(3, 2), (38575058918756543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38575058918756543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43051 : Nat.Prime 43051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31741 : Nat.Prime 31741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21317_3 : Closed 27645 27648 21317 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (13, 2), (1381, 1), (43051, 1), (31741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p43051, List.forall_mem_cons.mpr ⟨p31741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200227 : Nat.Prime 200227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1466177 : Nat.Prime 1466177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1472041709 : Nat.Prime 1472041709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1466177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p1466177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21323_3 : Closed 27645 27648 21323 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (200227, 1), (1472041709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p200227, List.forall_mem_cons.mpr ⟨p1472041709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33589 : Nat.Prime 33589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11911811 : Nat.Prime 11911811 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (769, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95294489 : Nat.Prime 95294489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11911811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11911811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37164850711 : Nat.Prime 37164850711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (95294489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p95294489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21347_3 : Closed 27645 27648 21347 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (33589, 1), (37164850711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p33589, List.forall_mem_cons.mpr ⟨p37164850711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8423 : Nat.Prime 8423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p252691 : Nat.Prime 252691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87739 : Nat.Prime 87739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2456693 : Nat.Prime 2456693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (87739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p87739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21377_3 : Closed 27645 27648 21377 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (5683, 1), (252691, 1), (2456693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p252691, List.forall_mem_cons.mpr ⟨p2456693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4075369 : Nat.Prime 4075369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23321 : Nat.Prime 23321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46643 : Nat.Prime 46643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3358297 : Nat.Prime 3358297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (46643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9524130293 : Nat.Prime 9524130293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (3358297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p3358297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21379_3 : Closed 27645 27648 21379 3 := by
  apply close_record _ _ _ _ [(3, 2), (4075369, 1), (9524130293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4075369, List.forall_mem_cons.mpr ⟨p9524130293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16231 : Nat.Prime 16231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21383_3 : Closed 27645 27648 21383 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 2), (233, 1), (881, 1), (6269, 1), (16231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_cons.mpr ⟨p16231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18845419 : Nat.Prime 18845419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21397_3 : Closed 27645 27648 21397 3 := by
  apply close_record _ _ _ _ [(3, 2), (809, 1), (1277, 1), (1997, 1), (18845419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p18845419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2054849 : Nat.Prime 2054849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197277697 : Nat.Prime 197277697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38916084326664289 : Nat.Prime 38916084326664289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2054849, 1), (197277697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2054849, List.forall_mem_cons.mpr ⟨p197277697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21407_3 : Closed 27645 27648 21407 3 := by
  apply close_record _ _ _ _ [(3, 2), (38916084326664289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38916084326664289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2750789 : Nat.Prime 2750789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2151116999 : Nat.Prime 2151116999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (23, 1), (2750789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2750789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30115637987 : Nat.Prime 30115637987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2151116999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2151116999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21419_3 : Closed 27645 27648 21419 3 := by
  apply close_record _ _ _ _ [(3, 2), (1063, 1), (1217, 1), (30115637987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p30115637987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195977 : Nat.Prime 195977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7208426014001 : Nat.Prime 7208426014001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (53, 1), (347, 1), (195977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p195977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21467_3 : Closed 27645 27648 21467 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (89, 1), (7208426014001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p7208426014001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22259 : Nat.Prime 22259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44519 : Nat.Prime 44519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p217697911 : Nat.Prime 217697911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (44519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p44519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531722501797 : Nat.Prime 1531722501797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1759, 1), (217697911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p217697911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21487_3 : Closed 27645 27648 21487 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (179, 1), (1531722501797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1531722501797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2011591 : Nat.Prime 2011591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57189673 : Nat.Prime 57189673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (271, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21493_3 : Closed 27645 27648 21493 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (2011591, 1), (57189673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2011591, List.forall_mem_cons.mpr ⟨p57189673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13768241 : Nat.Prime 13768241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112807 : Nat.Prime 112807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219296809 : Nat.Prime 219296809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (112807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21499_3 : Closed 27645 27648 21499 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (13768241, 1), (219296809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13768241, List.forall_mem_cons.mpr ⟨p219296809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412073 : Nat.Prime 412073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79341161 : Nat.Prime 79341161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (233, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21503_3 : Closed 27645 27648 21503 3 := by
  apply close_record _ _ _ _ [(3, 2), (1201, 1), (412073, 1), (79341161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p412073, List.forall_mem_cons.mpr ⟨p79341161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14629 : Nat.Prime 14629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2599237 : Nat.Prime 2599237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228732857 : Nat.Prime 228732857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2599237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2599237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687611069751 : Nat.Prime 2687611069751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (47, 1), (228732857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p228732857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21517_3 : Closed 27645 27648 21517 3 := by
  apply close_record _ _ _ _ [(3, 2), (14629, 1), (2687611069751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14629, List.forall_mem_cons.mpr ⟨p2687611069751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p817049 : Nat.Prime 817049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31123 : Nat.Prime 31123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1174333037 : Nat.Prime 1174333037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9433, 1), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_cons.mpr ⟨p31123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21523_3 : Closed 27645 27648 21523 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (817049, 1), (1174333037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p817049, List.forall_mem_cons.mpr ⟨p1174333037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7457 : Nat.Prime 7457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p501299 : Nat.Prime 501299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (61, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32993235311119 : Nat.Prime 32993235311119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1471, 1), (7457, 1), (501299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p7457, List.forall_mem_cons.mpr ⟨p501299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21529_3 : Closed 27645 27648 21529 3 := by
  apply close_record _ _ _ _ [(3, 2), (1193, 1), (32993235311119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p32993235311119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2647640761 : Nat.Prime 2647640761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (367, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20693960187977 : Nat.Prime 20693960187977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1), (2647640761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p2647640761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21557_3 : Closed 27645 27648 21557 3 := by
  apply close_record _ _ _ _ [(3, 2), (1907, 1), (20693960187977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p20693960187977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p285283 : Nat.Prime 285283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135224143 : Nat.Prime 135224143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (285283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p285283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2974931147 : Nat.Prime 2974931147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (135224143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p135224143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21559_3 : Closed 27645 27648 21559 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (47, 1), (2333, 1), (2974931147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p2974931147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204427 : Nat.Prime 204427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823077 : Nat.Prime 1823077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39485353478756293 : Nat.Prime 39485353478756293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (109, 1), (204427, 1), (1823077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p204427, List.forall_mem_cons.mpr ⟨p1823077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21563_3 : Closed 27645 27648 21563 3 := by
  apply close_record _ _ _ _ [(3, 2), (39485353478756293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39485353478756293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27281 : Nat.Prime 27281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p954043 : Nat.Prime 954043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p841465927 : Nat.Prime 841465927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (954043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p954043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21569_3 : Closed 27645 27648 21569 3 := by
  apply close_record _ _ _ _ [(3, 2), (1721, 1), (27281, 1), (841465927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p27281, List.forall_mem_cons.mpr ⟨p841465927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6297481 : Nat.Prime 6297481 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 3), (5, 1), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241468001 : Nat.Prime 241468001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (17, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3041280296810963 : Nat.Prime 3041280296810963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6297481, 1), (241468001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6297481, List.forall_mem_cons.mpr ⟨p241468001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21577_3 : Closed 27645 27648 21577 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3041280296810963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3041280296810963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p711597241 : Nat.Prime 711597241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (79, 1), (131, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25617500677 : Nat.Prime 25617500677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (711597241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p711597241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102470002709 : Nat.Prime 102470002709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25617500677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25617500677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3893860102943 : Nat.Prime 3893860102943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (102470002709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p102470002709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21587_3 : Closed 27645 27648 21587 3 := by
  apply close_record _ _ _ _ [(3, 2), (10163, 1), (3893860102943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_cons.mpr ⟨p3893860102943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190579 : Nat.Prime 190579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70937 : Nat.Prime 70937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3404692253 : Nat.Prime 3404692253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (71, 1), (70937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p70937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21589_3 : Closed 27645 27648 21589 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (190579, 1), (3404692253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p190579, List.forall_mem_cons.mpr ⟨p3404692253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53161 : Nat.Prime 53161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39617310287726497 : Nat.Prime 39617310287726497 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (13, 1), (17, 1), (41, 1), (353, 1), (809, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p53161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21599_3 : Closed 27645 27648 21599 3 := by
  apply close_record _ _ _ _ [(3, 2), (39617310287726497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39617310287726497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95971 : Nat.Prime 95971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1636039 : Nat.Prime 1636039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21613_3 : Closed 27645 27648 21613 3 := by
  apply close_record _ _ _ _ [(3, 2), (467, 1), (541, 1), (95971, 1), (1636039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p95971, List.forall_mem_cons.mpr ⟨p1636039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18539 : Nat.Prime 18539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4228901 : Nat.Prime 4228901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8457803 : Nat.Prime 8457803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4228901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4228901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2655750143 : Nat.Prime 2655750143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (8457803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p8457803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5311500287 : Nat.Prime 5311500287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2655750143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2655750143, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_21617_3 : Closed 27645 27648 21617 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (18539, 1), (5311500287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18539, List.forall_mem_cons.mpr ⟨p5311500287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16493 : Nat.Prime 16493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3716598593 : Nat.Prime 3716598593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (503, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p16493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21647_3 : Closed 27645 27648 21647 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (263, 1), (3701, 1), (3716598593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_cons.mpr ⟨p3716598593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23663 : Nat.Prime 23663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10222417 : Nat.Prime 10222417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61334503 : Nat.Prime 61334503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10222417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10222417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38529476101559 : Nat.Prime 38529476101559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (653, 1), (61334503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p61334503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21649_3 : Closed 27645 27648 21649 3 := by
  apply close_record _ _ _ _ [(3, 2), (1033, 1), (38529476101559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p38529476101559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272227 : Nat.Prime 272227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30044977 : Nat.Prime 30044977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (89, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21673_3 : Closed 27645 27648 21673 3 := by
  apply close_record _ _ _ _ [(3, 2), (4877, 1), (272227, 1), (30044977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p272227, List.forall_mem_cons.mpr ⟨p30044977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94847 : Nat.Prime 94847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p569083 : Nat.Prime 569083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1678837 : Nat.Prime 1678837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70158598231 : Nat.Prime 70158598231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (199, 1), (1678837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1678837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21683_3 : Closed 27645 27648 21683 3 := by
  apply close_record _ _ _ _ [(3, 2), (569083, 1), (70158598231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p569083, List.forall_mem_cons.mpr ⟨p70158598231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R99
end Zelinsky.Seven.General
