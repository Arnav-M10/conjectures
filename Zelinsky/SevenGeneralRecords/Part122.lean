import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R122
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98533 : Nat.Prime 98533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5911981 : Nat.Prime 5911981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (98533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p98533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_157_3 : Closed 51405 52096 157 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (4723, 1), (5911981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p5911981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142453 : Nat.Prime 142453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27211 : Nat.Prime 27211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_163_3 : Closed 51405 52096 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (2027, 1), (142453, 1), (27211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p142453, List.forall_mem_cons.mpr ⟨p27211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8647937 : Nat.Prime 8647937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17033 : Nat.Prime 17033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4292317 : Nat.Prime 4292317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74239374000059 : Nat.Prime 74239374000059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8647937, 1), (4292317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8647937, List.forall_mem_cons.mpr ⟨p4292317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed51405_167_1 : Closed 51405 52096 167 1 := by
  apply close_record _ _ _ _ [(74239374000059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p74239374000059, List.forall_mem_nil _⟩
  · decide +kernel
theorem closed51405_167_3 : Closed 51405 52096 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (107, 1), (191, 1), (367, 1), (2729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391216097 : Nat.Prime 391216097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (41, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_173_1 : Closed 51405 52096 173 1 := by
  apply close_record _ _ _ _ [(347, 1), (587, 1), (391216097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p391216097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p380879 : Nat.Prime 380879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed51405_173_3 : Closed 51405 52096 173 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (479, 1), (2311, 1), (380879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p380879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p528667 : Nat.Prime 528667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p499687 : Nat.Prime 499687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_179_1 : Closed 51405 52096 179 1 := by
  apply close_record _ _ _ _ [(17, 1), (19, 1), (528667, 1), (499687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p528667, List.forall_mem_cons.mpr ⟨p499687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1496431 : Nat.Prime 1496431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_179_3 : Closed 51405 52096 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (293, 1), (3089, 1), (1496431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p1496431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443533 : Nat.Prime 443533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40389002047 : Nat.Prime 40389002047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5059, 1), (443533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p443533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_193_3 : Closed 51405 52096 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (13, 1), (40389002047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p40389002047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16691 : Nat.Prime 16691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124193 : Nat.Prime 124193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed51405_197_1 : Closed 51405 52096 197 1 := by
  apply close_record _ _ _ _ [(83, 1), (601, 1), (16691, 1), (124193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p16691, List.forall_mem_cons.mpr ⟨p124193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141233 : Nat.Prime 141233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p760273 : Nat.Prime 760273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_197_3 : Closed 51405 52096 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (141233, 1), (760273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p141233, List.forall_mem_cons.mpr ⟨p760273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53279 : Nat.Prime 53279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p426233 : Nat.Prime 426233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11724261556169 : Nat.Prime 11724261556169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (5519, 1), (426233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p426233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed51405_199_3 : Closed 51405 52096 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (11724261556169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11724261556169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16007 : Nat.Prime 16007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed51405_223_3 : Closed 51405 52096 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (181, 1), (317, 1), (373, 1), (16007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p16007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25243 : Nat.Prime 25243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6209779 : Nat.Prime 6209779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed54165_163_3 : Closed 54165 54912 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (19793, 1), (6209779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p6209779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36017 : Nat.Prime 36017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1017947894729 : Nat.Prime 1017947894729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (3467, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_cons.mpr ⟨p36017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed54165_167_3 : Closed 54165 54912 167 3 := by
  apply close_record _ _ _ _ [(3, 4), (1017947894729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1017947894729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7445003 : Nat.Prime 7445003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p8597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed54165_173_3 : Closed 54165 54912 173 3 := by
  apply close_record _ _ _ _ [(3, 4), (17, 1), (89, 1), (97, 1), (7445003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7445003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p829193 : Nat.Prime 829193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1169968105597 : Nat.Prime 1169968105597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (383, 1), (829193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p829193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed54165_179_3 : Closed 54165 54912 179 3 := by
  apply close_record _ _ _ _ [(3, 4), (1169968105597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1169968105597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11887 : Nat.Prime 11887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p332837 : Nat.Prime 332837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9985111 : Nat.Prime 9985111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (332837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p332837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4313567953 : Nat.Prime 4313567953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (9985111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9985111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed54165_193_3 : Closed 54165 54912 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (167, 1), (4313567953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p4313567953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p723977 : Nat.Prime 723977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed54165_197_3 : Closed 54165 54912 197 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (59, 1), (1747, 1), (723977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p723977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190667 : Nat.Prime 190667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68294579 : Nat.Prime 68294579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (43, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed54165_199_3 : Closed 54165 54912 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (190667, 1), (68294579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190667, List.forall_mem_cons.mpr ⟨p68294579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3155329 : Nat.Prime 3155329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 3), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9877486076207 : Nat.Prime 9877486076207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (17, 1), (1879, 1), (3155329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p3155329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_167_3 : Closed 56235 57024 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (9877486076207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9877486076207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79715867393 : Nat.Prime 79715867393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (19, 1), (383, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_173_3 : Closed 56235 57024 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (19, 1), (79715867393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p79715867393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17720699 : Nat.Prime 17720699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (107, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124753720961 : Nat.Prime 124753720961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (17720699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17720699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_179_3 : Closed 56235 57024 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13, 1), (124753720961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p124753720961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317197 : Nat.Prime 317197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1268789 : Nat.Prime 1268789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p317197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43864573309 : Nat.Prime 43864573309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (67, 1), (1268789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1268789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_193_3 : Closed 56235 57024 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (43, 1), (43864573309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p43864573309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181273 : Nat.Prime 181273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p696281 : Nat.Prime 696281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_197_3 : Closed 56235 57024 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (181273, 1), (696281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p181273, List.forall_mem_cons.mpr ⟨p696281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14039128000591 : Nat.Prime 14039128000591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (293, 1), (367, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed56235_199_3 : Closed 56235 57024 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (14039128000591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14039128000591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58979 : Nat.Prime 58979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1415497 : Nat.Prime 1415497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (58979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55117 : Nat.Prime 55117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330703 : Nat.Prime 330703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70770443 : Nat.Prime 70770443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (330703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p330703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57615_173_1 : Closed 57615 58432 173 1 := by
  apply close_record _ _ _ _ [(1415497, 1), (70770443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1415497, List.forall_mem_cons.mpr ⟨p70770443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14543 : Nat.Prime 14543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57615_173_3 : Closed 57615 58432 173 3 := by
  apply close_record _ _ _ _ [(3, 3), (193, 1), (911, 1), (1451, 1), (14543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p14543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27281 : Nat.Prime 27281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219977 : Nat.Prime 219977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11878759 : Nat.Prime 11878759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p219977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57615_179_1 : Closed 57615 58432 179 1 := by
  apply close_record _ _ _ _ [(331, 1), (27281, 1), (11878759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p27281, List.forall_mem_cons.mpr ⟨p11878759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1164853 : Nat.Prime 1164853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73609 : Nat.Prime 73609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57615_179_3 : Closed 57615 58432 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (1164853, 1), (73609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1164853, List.forall_mem_cons.mpr ⟨p73609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9151 : Nat.Prime 9151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31541 : Nat.Prime 31541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504908329 : Nat.Prime 504908329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (29, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed57615_193_3 : Closed 57615 58432 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (9151, 1), (504908329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9151, List.forall_mem_cons.mpr ⟨p504908329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51419 : Nat.Prime 51419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142771 : Nat.Prime 142771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed57615_197_1 : Closed 57615 58432 197 1 := by
  apply close_record _ _ _ _ [(51419, 1), (17707, 1), (142771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p51419, List.forall_mem_cons.mpr ⟨Certs.p17707, List.forall_mem_cons.mpr ⟨p142771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161201 : Nat.Prime 161201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p322403 : Nat.Prime 322403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (161201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p161201, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed57615_197_3 : Closed 57615 58432 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (179, 1), (2339, 1), (322403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p322403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1395323 : Nat.Prime 1395323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p621353 : Nat.Prime 621353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed57615_199_3 : Closed 57615 58432 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (1395323, 1), (621353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1395323, List.forall_mem_cons.mpr ⟨p621353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2842291 : Nat.Prime 2842291 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2330678621 : Nat.Prime 2330678621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (2842291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2842291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4661357243 : Nat.Prime 4661357243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2330678621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2330678621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9322714487 : Nat.Prime 9322714487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4661357243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4661357243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8856578762651 : Nat.Prime 8856578762651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (9322714487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9322714487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed59685_179_1 : Closed 59685 60544 179 1 := by
  apply close_record _ _ _ _ [(13, 1), (8856578762651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8856578762651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22013 : Nat.Prime 22013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44027 : Nat.Prime 44027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p352217 : Nat.Prime 352217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44027, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed59685_179_3 : Closed 59685 60544 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (1429, 1), (3631, 1), (352217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p352217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38303 : Nat.Prime 38303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76607 : Nat.Prime 76607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9067 : Nat.Prime 9067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544021 : Nat.Prime 544021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed59685_193_3 : Closed 59685 60544 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (17, 1), (76607, 1), (544021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p76607, List.forall_mem_cons.mpr ⟨p544021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p300623 : Nat.Prime 300623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25853579 : Nat.Prime 25853579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (300623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p300623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p631344399181 : Nat.Prime 631344399181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (37, 1), (25853579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p25853579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed59685_197_1 : Closed 59685 60544 197 1 := by
  apply close_record _ _ _ _ [(13, 1), (17, 1), (631344399181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p631344399181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6447317 : Nat.Prime 6447317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51578537 : Nat.Prime 51578537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6447317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6447317, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed59685_197_3 : Closed 59685 60544 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (7331, 1), (51578537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_cons.mpr ⟨p51578537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583909 : Nat.Prime 1583909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p427573066733 : Nat.Prime 427573066733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (311, 1), (1583909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p1583909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed59685_199_3 : Closed 59685 60544 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (427573066733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p427573066733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p369959 : Nat.Prime 369959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21587107651 : Nat.Prime 21587107651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (389, 1), (369959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p369959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5310428482147 : Nat.Prime 5310428482147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (21587107651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p21587107651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed61755_193_3 : Closed 61755 62656 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (5310428482147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5310428482147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21767 : Nat.Prime 21767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13681 : Nat.Prime 13681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14666033 : Nat.Prime 14666033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p13681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527977189 : Nat.Prime 527977189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14666033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14666033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed61755_197_1 : Closed 61755 62656 197 1 := by
  apply close_record _ _ _ _ [(13, 1), (21767, 1), (527977189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21767, List.forall_mem_cons.mpr ⟨p527977189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed61755_197_3 : Closed 61755 62656 197 3 := by
  apply close_record _ _ _ _ [(3, 3), (113, 1), (2039, 1), (4271, 1), (5623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15767 : Nat.Prime 15767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p891573080261 : Nat.Prime 891573080261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (173, 1), (277, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed61755_199_3 : Closed 61755 62656 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (891573080261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p891573080261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405679 : Nat.Prime 405679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17038519 : Nat.Prime 17038519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (405679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p405679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511155571 : Nat.Prime 511155571 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (17038519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17038519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5111555711 : Nat.Prime 5111555711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (511155571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p511155571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed66585_197_3 : Closed 66585 67584 197 3 := by
  apply close_record _ _ _ _ [(3, 3), (1259, 1), (5111555711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p5111555711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115849 : Nat.Prime 115849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16187 : Nat.Prime 16187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191275271827 : Nat.Prime 191275271827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (115849, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p115849, List.forall_mem_cons.mpr ⟨p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed66585_199_3 : Closed 66585 67584 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (191275271827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p191275271827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41947 : Nat.Prime 41947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20805713 : Nat.Prime 20805713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p41947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124834279 : Nat.Prime 124834279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20805713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20805713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67965_199_3 : Closed 67965 68992 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (164447, 1), (124834279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p164447, List.forall_mem_cons.mpr ⟨p124834279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p446189 : Nat.Prime 446189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7167354324367 : Nat.Prime 7167354324367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (3191, 1), (446189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p446189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_499_3 : Closed 16095 16128 499 3 := by
  apply close_record _ _ _ _ [(3, 2), (7167354324367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7167354324367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16141 : Nat.Prime 16141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p373115357 : Nat.Prime 373115357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16141, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16141, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_503_3 : Closed 16095 16128 503 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (149, 1), (373115357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p373115357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7489 : Nat.Prime 7489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31769 : Nat.Prime 31769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444767 : Nat.Prime 444767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_509_3 : Closed 16095 16128 509 3 := by
  apply close_record _ _ _ _ [(3, 2), (2239, 1), (7489, 1), (444767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p7489, List.forall_mem_cons.mpr ⟨p444767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p286987 : Nat.Prime 286987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331533 : Nat.Prime 10331533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (286987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p286987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61989199 : Nat.Prime 61989199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10331533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10331533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_547_3 : Closed 16095 16128 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (1759, 1), (61989199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p61989199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1520003 : Nat.Prime 1520003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5876443 : Nat.Prime 5876443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_557_3 : Closed 16095 16128 557 3 := by
  apply close_record _ _ _ _ [(3, 2), (1520003, 1), (5876443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1520003, List.forall_mem_cons.mpr ⟨p5876443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149604226043 : Nat.Prime 149604226043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (103, 1), (2477, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_563_3 : Closed 16095 16128 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (149604226043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p149604226043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70117 : Nat.Prime 70117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46811 : Nat.Prime 46811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132943241 : Nat.Prime 132943241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (46811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p46811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_569_3 : Closed 16095 16128 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (70117, 1), (132943241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70117, List.forall_mem_cons.mpr ⟨p132943241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12289 : Nat.Prime 12289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13000483 : Nat.Prime 13000483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p780028981 : Nat.Prime 780028981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13000483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13000483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_577_3 : Closed 16095 16128 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (12289, 1), (780028981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12289, List.forall_mem_cons.mpr ⟨p780028981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25321 : Nat.Prime 25321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4720693 : Nat.Prime 4720693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_587_3 : Closed 16095 16128 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (25321, 1), (4720693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p25321, List.forall_mem_cons.mpr ⟨p4720693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40189 : Nat.Prime 40189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12645468851 : Nat.Prime 12645468851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (31, 1), (40189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p40189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_599_3 : Closed 16095 16128 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (12645468851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12645468851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61469 : Nat.Prime 61469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10609387244779 : Nat.Prime 10609387244779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (53, 1), (4561, 1), (61469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p61469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_607_3 : Closed 16095 16128 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (10609387244779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10609387244779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p263089 : Nat.Prime 263089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p462113 : Nat.Prime 462113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_613_3 : Closed 16095 16128 613 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (263089, 1), (462113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p263089, List.forall_mem_cons.mpr ⟨p462113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p491653 : Nat.Prime 491653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253369 : Nat.Prime 253369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22296473 : Nat.Prime 22296473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (253369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p253369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_617_3 : Closed 16095 16128 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (491653, 1), (22296473, 1)] [5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p491653, List.forall_mem_cons.mpr ⟨p22296473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35999 : Nat.Prime 35999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71999 : Nat.Prime 71999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35999, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_619_3 : Closed 16095 16128 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (401, 2), (953, 1), (71999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p71999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9829 : Nat.Prime 9829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183037 : Nat.Prime 183037 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1211338867 : Nat.Prime 1211338867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1), (183037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p183037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_643_3 : Closed 16095 16128 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (9829, 1), (1211338867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_cons.mpr ⟨p1211338867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3472897 : Nat.Prime 3472897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12054960313139 : Nat.Prime 12054960313139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (4973, 1), (3472897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p3472897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_647_3 : Closed 16095 16128 647 3 := by
  apply close_record _ _ _ _ [(3, 2), (12054960313139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12054960313139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p620437 : Nat.Prime 620437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13337 : Nat.Prime 13337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19792109 : Nat.Prime 19792109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_653_3 : Closed 16095 16128 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (620437, 1), (19792109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p620437, List.forall_mem_cons.mpr ⟨p19792109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86923 : Nat.Prime 86923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119107 : Nat.Prime 119107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p476429 : Nat.Prime 476429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p952859 : Nat.Prime 952859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (476429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p476429, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_659_3 : Closed 16095 16128 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (86923, 1), (952859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p86923, List.forall_mem_cons.mpr ⟨p952859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145949 : Nat.Prime 145949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291899 : Nat.Prime 291899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p145949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19849133 : Nat.Prime 19849133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (291899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p291899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_673_3 : Closed 16095 16128 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (6029, 1), (19849133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p19849133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168977 : Nat.Prime 168977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135617 : Nat.Prime 135617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3254809 : Nat.Prime 3254809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (135617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78115417 : Nat.Prime 78115417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3254809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3254809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_677_3 : Closed 16095 16128 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (168977, 1), (78115417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p168977, List.forall_mem_cons.mpr ⟨p78115417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p350411 : Nat.Prime 350411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26849 : Nat.Prime 26849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38340373 : Nat.Prime 38340373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p26849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_683_3 : Closed 16095 16128 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (350411, 1), (38340373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p350411, List.forall_mem_cons.mpr ⟨p38340373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53428483 : Nat.Prime 53428483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1031, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_709_3 : Closed 16095 16128 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (1163, 1), (53428483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p53428483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40471 : Nat.Prime 40471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116799307 : Nat.Prime 116799307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (40471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p40471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4671972281 : Nat.Prime 4671972281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (116799307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p116799307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_719_3 : Closed 16095 16128 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (3187, 1), (4671972281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p4671972281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300229 : Nat.Prime 300229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108343 : Nat.Prime 108343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p650059 : Nat.Prime 650059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (108343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15222991953859 : Nat.Prime 15222991953859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (300229, 1), (650059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p300229, List.forall_mem_cons.mpr ⟨p650059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_727_3 : Closed 16095 16128 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (15222991953859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15222991953859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p515639 : Nat.Prime 515639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (311, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4125113 : Nat.Prime 4125113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (515639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p515639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p173881763177 : Nat.Prime 173881763177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (479, 1), (4125113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p4125113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_733_3 : Closed 16095 16128 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (173881763177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p173881763177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73553 : Nat.Prime 73553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147107 : Nat.Prime 147107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14261141009 : Nat.Prime 14261141009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (83, 1), (147107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p147107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_739_3 : Closed 16095 16128 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (1103, 1), (14261141009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p14261141009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454063 : Nat.Prime 454063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1816253 : Nat.Prime 1816253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (454063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p454063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3632507 : Nat.Prime 3632507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1816253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1816253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108975211 : Nat.Prime 108975211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3632507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3632507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_743_3 : Closed 16095 16128 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (1847, 1), (108975211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p108975211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16506183211129 : Nat.Prime 16506183211129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (317, 1), (4339, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_757_3 : Closed 16095 16128 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (16506183211129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16506183211129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3700629199 : Nat.Prime 3700629199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (569, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_769_3 : Closed 16095 16128 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (4603, 1), (3700629199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_cons.mpr ⟨p3700629199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16477 : Nat.Prime 16477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68489 : Nat.Prime 68489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25477909 : Nat.Prime 25477909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (68489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p68489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_773_3 : Closed 16095 16128 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (16477, 1), (25477909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p16477, List.forall_mem_cons.mpr ⟨p25477909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89087 : Nat.Prime 89087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p44543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3207133 : Nat.Prime 3207133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_787_3 : Closed 16095 16128 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (241, 1), (563, 1), (3207133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p3207133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17683 : Nat.Prime 17683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389027 : Nat.Prime 389027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18297863159489 : Nat.Prime 18297863159489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (71, 1), (941, 1), (389027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p389027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_797_3 : Closed 16095 16128 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (18297863159489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18297863159489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18853364701757 : Nat.Prime 18853364701757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (191, 1), (1613, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_809_3 : Closed 16095 16128 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (18853364701757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18853364701757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77383 : Nat.Prime 77383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12437 : Nat.Prime 12437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p179008701007 : Nat.Prime 179008701007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (77383, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p77383, List.forall_mem_cons.mpr ⟨p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_823_3 : Closed 16095 16128 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (179008701007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p179008701007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7109 : Nat.Prime 7109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2047393 : Nat.Prime 2047393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_827_3 : Closed 16095 16128 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (571, 1), (887, 1), (2047393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p2047393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192781 : Nat.Prime 192781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102695077 : Nat.Prime 102695077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p13649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_829_3 : Closed 16095 16128 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (192781, 1), (102695077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192781, List.forall_mem_cons.mpr ⟨p102695077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p290987 : Nat.Prime 290987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2285411899 : Nat.Prime 2285411899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (290987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p290987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_839_3 : Closed 16095 16128 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (467, 1), (2285411899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p2285411899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20961270969433 : Nat.Prime 20961270969433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (1129, 1), (4057, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_853_3 : Closed 16095 16128 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (20961270969433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20961270969433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20563 : Nat.Prime 20563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p945899 : Nat.Prime 945899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141884851 : Nat.Prime 141884851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (945899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p945899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14472254803 : Nat.Prime 14472254803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (141884851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p141884851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p492056663303 : Nat.Prime 492056663303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (14472254803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14472254803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_857_3 : Closed 16095 16128 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (492056663303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p492056663303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5091937 : Nat.Prime 5091937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (29, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4174711 : Nat.Prime 4174711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_859_3 : Closed 16095 16128 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (5091937, 1), (4174711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5091937, List.forall_mem_cons.mpr ⟨p4174711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11597 : Nat.Prime 11597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195161 : Nat.Prime 195161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23419321 : Nat.Prime 23419321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (195161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p195161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_863_3 : Closed 16095 16128 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (11597, 1), (23419321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p11597, List.forall_mem_cons.mpr ⟨p23419321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10429 : Nat.Prime 10429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18637393 : Nat.Prime 18637393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111824359 : Nat.Prime 111824359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18637393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18637393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_877_3 : Closed 16095 16128 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (10429, 1), (111824359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10429, List.forall_mem_cons.mpr ⟨p111824359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1481773 : Nat.Prime 1481773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15159211 : Nat.Prime 15159211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (71, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_883_3 : Closed 16095 16128 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (1481773, 1), (15159211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1481773, List.forall_mem_cons.mpr ⟨p15159211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1601729 : Nat.Prime 1601729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_887_3 : Closed 16095 16128 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (677, 1), (20903, 1), (1601729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨Certs.p20903, List.forall_mem_cons.mpr ⟨p1601729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38216377 : Nat.Prime 38216377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (73, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p152865509 : Nat.Prime 152865509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38216377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38216377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p285552770813 : Nat.Prime 285552770813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (152865509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p152865509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_907_3 : Closed 16095 16128 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (285552770813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p285552770813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162251 : Nat.Prime 162251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324503 : Nat.Prime 324503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (162251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649007 : Nat.Prime 649007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (324503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p324503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1226623231 : Nat.Prime 1226623231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (649007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p649007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_919_3 : Closed 16095 16128 919 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (239, 1), (1226623231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1226623231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p437874421 : Nat.Prime 437874421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1249, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_937_3 : Closed 16095 16128 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1409, 1), (437874421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p437874421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25838666805839 : Nat.Prime 25838666805839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (23, 1), (73, 1), (89, 1), (997, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_947_3 : Closed 16095 16128 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (25838666805839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25838666805839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51263 : Nat.Prime 51263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_953_3 : Closed 16095 16128 953 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (5953, 1), (4513, 1), (51263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p51263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18397 : Nat.Prime 18397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26942170908019 : Nat.Prime 26942170908019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (18397, 1), (5193217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p18397, List.forall_mem_cons.mpr ⟨Certs.p5193217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_967_3 : Closed 16095 16128 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (26942170908019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26942170908019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5246977 : Nat.Prime 5246977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27502575631109 : Nat.Prime 27502575631109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (1031, 1), (5246977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p5246977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_977_3 : Closed 16095 16128 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (27502575631109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27502575631109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40529 : Nat.Prime 40529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114492451 : Nat.Prime 114492451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (59, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p686954707 : Nat.Prime 686954707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (114492451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114492451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_983_3 : Closed 16095 16128 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (40529, 1), (686954707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40529, List.forall_mem_cons.mpr ⟨p686954707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20261 : Nat.Prime 20261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55201 : Nat.Prime 55201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28640690421289 : Nat.Prime 28640690421289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1), (20261, 1), (55201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p20261, List.forall_mem_cons.mpr ⟨p55201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_997_3 : Closed 16095 16128 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (28640690421289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28640690421289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50123 : Nat.Prime 50123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29334634715557 : Nat.Prime 29334634715557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (73, 1), (3907, 1), (50123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p50123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1009_3 : Closed 16095 16128 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (29334634715557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29334634715557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46027 : Nat.Prime 46027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674083 : Nat.Prime 674083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1013_3 : Closed 16095 16128 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (953, 1), (46027, 1), (674083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p46027, List.forall_mem_cons.mpr ⟨p674083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p212503849 : Nat.Prime 212503849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1609, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7225130867 : Nat.Prime 7225130867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (212503849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p212503849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1019_3 : Closed 16095 16128 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (101, 1), (7225130867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7225130867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81056813 : Nat.Prime 81056813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (619, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2918045269 : Nat.Prime 2918045269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (81056813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81056813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1033_3 : Closed 16095 16128 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (257, 1), (2918045269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2918045269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82031 : Nat.Prime 82031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1039_3 : Closed 16095 16128 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (1723, 1), (2179, 1), (82031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p82031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1903807 : Nat.Prime 1903807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (105767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p105767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1049_3 : Closed 16095 16128 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (4597, 1), (3623, 1), (1903807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p1903807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369234181 : Nat.Prime 369234181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (23, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1063_3 : Closed 16095 16128 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (541, 1), (369234181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p369234181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33503779 : Nat.Prime 33503779 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982843 : Nat.Prime 982843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1069_3 : Closed 16095 16128 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (33503779, 1), (982843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33503779, List.forall_mem_cons.mpr ⟨p982843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201401 : Nat.Prime 201401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707341 : Nat.Prime 707341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1087_3 : Closed 16095 16128 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (201401, 1), (707341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p201401, List.forall_mem_cons.mpr ⟨p707341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2439791 : Nat.Prime 2439791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p12841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4879583 : Nat.Prime 4879583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2439791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2439791, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_1093_3 : Closed 16095 16128 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (151, 1), (2459, 1), (4879583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_cons.mpr ⟨p4879583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30529 : Nat.Prime 30529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210193 : Nat.Prime 210193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34677371252189 : Nat.Prime 34677371252189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (30529, 1), (210193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p30529, List.forall_mem_cons.mpr ⟨p210193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1097_3 : Closed 16095 16128 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (34677371252189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34677371252189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125029 : Nat.Prime 125029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1109_3 : Closed 16095 16128 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (641, 1), (4057, 1), (125029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p125029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277129337 : Nat.Prime 277129337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (31, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16217 : Nat.Prime 16217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129737 : Nat.Prime 129737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16217, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_1117_3 : Closed 16095 16128 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (277129337, 1), (129737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p277129337, List.forall_mem_cons.mpr ⟨p129737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p579113 : Nat.Prime 579113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10268831717 : Nat.Prime 10268831717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (31, 1), (579113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p579113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1123_3 : Closed 16095 16128 1123 3 := by
  apply close_record _ _ _ _ [(3, 2), (3539, 1), (10268831717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p10268831717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18353 : Nat.Prime 18353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22941251 : Nat.Prime 22941251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1129_3 : Closed 16095 16128 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (4751, 1), (22941251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p22941251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213557 : Nat.Prime 213557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24547 : Nat.Prime 24547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38309878326133 : Nat.Prime 38309878326133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (213557, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p213557, List.forall_mem_cons.mpr ⟨p24547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1153_3 : Closed 16095 16128 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (38309878326133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38309878326133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197353 : Nat.Prime 6197353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1163_3 : Closed 16095 16128 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (2273, 1), (2767, 1), (6197353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_cons.mpr ⟨p6197353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32984229329 : Nat.Prime 32984229329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (101, 1), (233, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1187_3 : Closed 16095 16128 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (1231, 1), (32984229329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p32984229329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26557 : Nat.Prime 26557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114248692027 : Nat.Prime 114248692027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (599, 1), (26557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p26557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1193_3 : Closed 16095 16128 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (114248692027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p114248692027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67789 : Nat.Prime 67789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42402592181473 : Nat.Prime 42402592181473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2137, 1), (3049, 1), (67789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p67789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1213_3 : Closed 16095 16128 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (42402592181473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42402592181473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29201 : Nat.Prime 29201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18502411 : Nat.Prime 18502411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (677, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1217_3 : Closed 16095 16128 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (29201, 1), (18502411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p29201, List.forall_mem_cons.mpr ⟨p18502411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p243577 : Nat.Prime 243577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176966219 : Nat.Prime 176966219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (97, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed16095_1223_3 : Closed 16095 16128 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (243577, 1), (176966219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p243577, List.forall_mem_cons.mpr ⟨p176966219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p612181 : Nat.Prime 612181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2962703 : Nat.Prime 2962703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17776219 : Nat.Prime 17776219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2962703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2962703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71104877 : Nat.Prime 71104877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17776219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17776219, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_1229_3 : Closed 16095 16128 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (612181, 1), (71104877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p612181, List.forall_mem_cons.mpr ⟨p71104877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100333 : Nat.Prime 100333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1237_3 : Closed 16095 16128 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2137, 1), (4783, 1), (100333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p100333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84533 : Nat.Prime 84533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1014397 : Nat.Prime 1014397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (84533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16230353 : Nat.Prime 16230353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1014397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1014397, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_1249_3 : Closed 16095 16128 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (1433, 1), (1933, 1), (16230353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p16230353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28771 : Nat.Prime 28771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25318481 : Nat.Prime 25318481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (28771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1417834937 : Nat.Prime 1417834937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (25318481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25318481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1279_3 : Closed 16095 16128 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (811, 1), (1417834937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p1417834937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p702439 : Nat.Prime 702439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p888631 : Nat.Prime 888631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2496836284037 : Nat.Prime 2496836284037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (702439, 1), (888631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p702439, List.forall_mem_cons.mpr ⟨p888631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed16095_1283_3 : Closed 16095 16128 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2496836284037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2496836284037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232523 : Nat.Prime 232523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p393007 : Nat.Prime 393007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1572029 : Nat.Prime 1572029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p393007, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed16095_1289_3 : Closed 16095 16128 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (232523, 1), (1572029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p232523, List.forall_mem_cons.mpr ⟨p1572029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R122
end Zelinsky.Seven.General
