import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R8
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7110594193 : Nat.Prime 7110594193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (2543, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7551451032967 : Nat.Prime 7551451032967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (7110594193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7110594193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18979_3 : Closed 67065 67072 18979 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (769, 1), (7551451032967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p7551451032967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1843753 : Nat.Prime 1843753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63773 : Nat.Prime 63773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1530553 : Nat.Prime 1530553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1998902219 : Nat.Prime 1998902219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (1530553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p1530553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19009_3 : Closed 67065 67072 19009 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1843753, 1), (1998902219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1843753, List.forall_mem_cons.mpr ⟨p1998902219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664633 : Nat.Prime 664633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13901 : Nat.Prime 13901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15483767861 : Nat.Prime 15483767861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (83, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30967535723 : Nat.Prime 30967535723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15483767861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15483767861, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19013_1 : Closed 67065 67072 19013 1 := by
  apply close_record _ _ _ _ [(79, 1), (664633, 1), (30967535723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p664633, List.forall_mem_cons.mpr ⟨p30967535723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205129 : Nat.Prime 205129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225267334447 : Nat.Prime 225267334447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2377, 1), (205129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p205129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19013_3 : Closed 67065 67072 19013 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41, 1), (631, 1), (225267334447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p225267334447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p780389 : Nat.Prime 780389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11298961 : Nat.Prime 11298961 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 3), (5, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1630089280824755573 : Nat.Prime 1630089280824755573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (409, 1), (780389, 1), (11298961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p780389, List.forall_mem_cons.mpr ⟨p11298961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19037_1 : Closed 67065 67072 19037 1 := by
  apply close_record _ _ _ _ [(1630089280824755573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1630089280824755573, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8263373 : Nat.Prime 8263373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (367, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149105681 : Nat.Prime 149105681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p26251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19037_3 : Closed 67065 67072 19037 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (8263373, 1), (149105681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8263373, List.forall_mem_cons.mpr ⟨p149105681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23539 : Nat.Prime 23539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151214537 : Nat.Prime 151214537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31626461 : Nat.Prime 31626461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (167, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1201805519 : Nat.Prime 1201805519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (31626461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p31626461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19069_3 : Closed 67065 67072 19069 3 := by
  apply close_record _ _ _ _ [(3, 2), (151214537, 1), (1201805519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p151214537, List.forall_mem_cons.mpr ⟨p1201805519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40259833 : Nat.Prime 40259833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (701, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219599 : Nat.Prime 219599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p766839709 : Nat.Prime 766839709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (97, 1), (219599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p219599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19073_1 : Closed 67065 67072 19073 1 := by
  apply close_record _ _ _ _ [(53, 1), (40259833, 1), (766839709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p40259833, List.forall_mem_cons.mpr ⟨p766839709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40813 : Nat.Prime 40813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43487 : Nat.Prime 43487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19830073 : Nat.Prime 19830073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p43487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1269124673 : Nat.Prime 1269124673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19830073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19830073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p494958622471 : Nat.Prime 494958622471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1269124673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1269124673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19073_3 : Closed 67065 67072 19073 3 := by
  apply close_record _ _ _ _ [(3, 4), (40813, 1), (494958622471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40813, List.forall_mem_cons.mpr ⟨p494958622471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55927 : Nat.Prime 55927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44101 : Nat.Prime 44101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2028647 : Nat.Prime 2028647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p44101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p649167041 : Nat.Prime 649167041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2028647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2028647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19079_1 : Closed 67065 67072 19079 1 := by
  apply close_record _ _ _ _ [(13, 1), (3469, 1), (55927, 1), (649167041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p55927, List.forall_mem_cons.mpr ⟨p649167041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15959 : Nat.Prime 15959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p332183 : Nat.Prime 332183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1081466933389 : Nat.Prime 1081466933389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (15959, 1), (332183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15959, List.forall_mem_cons.mpr ⟨p332183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19079_3 : Closed 67065 67072 19079 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3433, 1), (1081466933389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p1081466933389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587773 : Nat.Prime 587773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12899 : Nat.Prime 12899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27655457 : Nat.Prime 27655457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p12899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19087_3 : Closed 67065 67072 19087 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (487, 1), (587773, 1), (27655457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p587773, List.forall_mem_cons.mpr ⟨p27655457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199559 : Nat.Prime 199559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (113, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135347994241 : Nat.Prime 135347994241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (17, 2), (353, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19139_1 : Closed 67065 67072 19139 1 := by
  apply close_record _ _ _ _ [(61, 1), (199559, 1), (135347994241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p199559, List.forall_mem_cons.mpr ⟨p135347994241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p906817 : Nat.Prime 906817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201878846969 : Nat.Prime 201878846969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (457, 1), (587, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19139_3 : Closed 67065 67072 19139 3 := by
  apply close_record _ _ _ _ [(3, 2), (906817, 1), (201878846969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p906817, List.forall_mem_cons.mpr ⟨p201878846969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1884791 : Nat.Prime 1884791 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 1), (5, 1), (17, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p11087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35532407 : Nat.Prime 35532407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (101, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p852777769 : Nat.Prime 852777769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (35532407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35532407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19157_1 : Closed 67065 67072 19157 1 := by
  apply close_record _ _ _ _ [(13, 1), (79, 1), (1884791, 1), (852777769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1884791, List.forall_mem_cons.mpr ⟨p852777769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5461399 : Nat.Prime 5461399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96851 : Nat.Prime 96851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32541937 : Nat.Prime 32541937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (96851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p96851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1066347013139179 : Nat.Prime 1066347013139179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5461399, 1), (32541937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5461399, List.forall_mem_cons.mpr ⟨p32541937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4265388052556717 : Nat.Prime 4265388052556717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1066347013139179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1066347013139179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19157_3 : Closed 67065 67072 19157 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (4265388052556717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4265388052556717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16657 : Nat.Prime 16657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137597 : Nat.Prime 137597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329682413 : Nat.Prime 329682413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (137597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p137597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9890472391 : Nat.Prime 9890472391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (329682413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p329682413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178028503039 : Nat.Prime 178028503039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9890472391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9890472391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19163_1 : Closed 67065 67072 19163 1 := by
  apply close_record _ _ _ _ [(557, 1), (16657, 1), (178028503039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_cons.mpr ⟨p178028503039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6800533 : Nat.Prime 6800533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26226521 : Nat.Prime 26226521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (89, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19163_3 : Closed 67065 67072 19163 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (6800533, 1), (26226521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6800533, List.forall_mem_cons.mpr ⟨p26226521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101081 : Nat.Prime 101081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71399 : Nat.Prime 71399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1937626063 : Nat.Prime 1937626063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4523, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p71399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19183_3 : Closed 67065 67072 19183 3 := by
  apply close_record _ _ _ _ [(3, 3), (313, 1), (101081, 1), (1937626063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p101081, List.forall_mem_cons.mpr ⟨p1937626063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30109 : Nat.Prime 30109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p643403 : Nat.Prime 643403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1286807 : Nat.Prime 1286807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p643403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149351967649 : Nat.Prime 149351967649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (31, 1), (1286807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1286807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19207_3 : Closed 67065 67072 19207 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (30109, 1), (149351967649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p30109, List.forall_mem_cons.mpr ⟨p149351967649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24473 : Nat.Prime 24473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21066113671 : Nat.Prime 21066113671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4099, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p24473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19213_3 : Closed 67065 67072 19213 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (349, 1), (1091, 1), (21066113671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p21066113671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125821 : Nat.Prime 125821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5895718153223 : Nat.Prime 5895718153223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (439, 1), (643, 1), (125821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p125821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19219_3 : Closed 67065 67072 19219 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (71, 1), (5895718153223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5895718153223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p733141 : Nat.Prime 733141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198232528709 : Nat.Prime 198232528709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2939, 1), (733141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p733141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19237_3 : Closed 67065 67072 19237 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (881, 1), (198232528709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p198232528709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1073593 : Nat.Prime 1073593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4294373 : Nat.Prime 4294373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1073593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1073593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5153247601 : Nat.Prime 5153247601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (4294373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4294373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p254714722422229 : Nat.Prime 254714722422229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1373, 1), (5153247601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p5153247601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19249_3 : Closed 67065 67072 19249 3 := by
  apply close_record _ _ _ _ [(3, 2), (727, 1), (254714722422229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p254714722422229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35069 : Nat.Prime 35069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56040263 : Nat.Prime 56040263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p35069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185099 : Nat.Prime 185099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p633408779 : Nat.Prime 633408779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (185099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p185099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19259_1 : Closed 67065 67072 19259 1 := by
  apply close_record _ _ _ _ [(47, 1), (56040263, 1), (633408779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p56040263, List.forall_mem_cons.mpr ⟨p633408779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47431 : Nat.Prime 47431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101879 : Nat.Prime 101879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4144437721 : Nat.Prime 4144437721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (113, 1), (101879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p101879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19259_3 : Closed 67065 67072 19259 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (47431, 1), (4144437721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p47431, List.forall_mem_cons.mpr ⟨p4144437721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39877 : Nat.Prime 39877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52433 : Nat.Prime 52433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25703914993 : Nat.Prime 25703914993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1459, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p52433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19267_3 : Closed 67065 67072 19267 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (39877, 1), (25703914993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p39877, List.forall_mem_cons.mpr ⟨p25703914993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10369 : Nat.Prime 10369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67355779721 : Nat.Prime 67355779721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (251, 1), (647, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2291847760786747 : Nat.Prime 2291847760786747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (107, 1), (67355779721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p67355779721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19273_3 : Closed 67065 67072 19273 3 := by
  apply close_record _ _ _ _ [(3, 6), (2291847760786747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2291847760786747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44497 : Nat.Prime 44497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219977 : Nat.Prime 219977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1673532288987825809 : Nat.Prime 1673532288987825809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (79, 1), (44497, 1), (5881, 1), (219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p44497, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_cons.mpr ⟨p219977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19289_1 : Closed 67065 67072 19289 1 := by
  apply close_record _ _ _ _ [(1673532288987825809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1673532288987825809, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p126257 : Nat.Prime 126257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109481 : Nat.Prime 109481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218963 : Nat.Prime 218963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p331747337893 : Nat.Prime 331747337893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126257, 1), (218963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126257, List.forall_mem_cons.mpr ⟨p218963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19289_3 : Closed 67065 67072 19289 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (31, 1), (41, 1), (331747337893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p331747337893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32359 : Nat.Prime 32359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4834871047 : Nat.Prime 4834871047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (229, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19309_3 : Closed 67065 67072 19309 3 := by
  apply close_record _ _ _ _ [(3, 3), (397, 1), (32359, 1), (4834871047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p32359, List.forall_mem_cons.mpr ⟨p4834871047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274349097942121 : Nat.Prime 274349097942121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1), (337, 1), (1609, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19319_1 : Closed 67065 67072 19319 1 := by
  apply close_record _ _ _ _ [(29, 1), (211, 1), (274349097942121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p274349097942121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16193 : Nat.Prime 16193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97159 : Nat.Prime 97159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4080679 : Nat.Prime 4080679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (97159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16322717 : Nat.Prime 16322717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4080679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4080679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p297954876119 : Nat.Prime 297954876119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (9127, 1), (16322717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_cons.mpr ⟨p16322717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116798311438649 : Nat.Prime 116798311438649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (297954876119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p297954876119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19319_3 : Closed 67065 67072 19319 3 := by
  apply close_record _ _ _ _ [(3, 2), (1597, 1), (116798311438649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p116798311438649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22051 : Nat.Prime 22051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617429 : Nat.Prime 617429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1437374713 : Nat.Prime 1437374713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (617429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p617429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p554294810574191 : Nat.Prime 554294810574191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (787, 1), (1437374713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1437374713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19333_3 : Closed 67065 67072 19333 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (554294810574191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p554294810574191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2006611 : Nat.Prime 2006611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111751 : Nat.Prime 111751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2196577657 : Nat.Prime 2196577657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (111751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p111751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19373_1 : Closed 67065 67072 19373 1 := by
  apply close_record _ _ _ _ [(383, 1), (2006611, 1), (2196577657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p2006611, List.forall_mem_cons.mpr ⟨p2196577657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7462547 : Nat.Prime 7462547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (131, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32342678699 : Nat.Prime 32342678699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (197, 1), (7462547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p7462547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19373_3 : Closed 67065 67072 19373 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (71, 1), (1667, 1), (32342678699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p32342678699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104473 : Nat.Prime 104473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9384003401 : Nat.Prime 9384003401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 2), (179, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19379_1 : Closed 67065 67072 19379 1 := by
  apply close_record _ _ _ _ [(1723, 1), (104473, 1), (9384003401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p104473, List.forall_mem_cons.mpr ⟨p9384003401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25880713 : Nat.Prime 25880713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198827 : Nat.Prime 198827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2417338667 : Nat.Prime 2417338667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6079, 1), (198827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_cons.mpr ⟨p198827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19379_3 : Closed 67065 67072 19379 3 := by
  apply close_record _ _ _ _ [(3, 3), (25880713, 1), (2417338667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25880713, List.forall_mem_cons.mpr ⟨p2417338667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160970969 : Nat.Prime 160970969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3617, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8537900195761 : Nat.Prime 8537900195761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (160970969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p160970969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19387_3 : Closed 67065 67072 19387 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (449, 1), (8537900195761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p8537900195761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181639 : Nat.Prime 181639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3269503 : Nat.Prime 3269503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260266189 : Nat.Prime 260266189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (238339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p238339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1693372760610793331 : Nat.Prime 1693372760610793331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (199, 1), (3269503, 1), (260266189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3269503, List.forall_mem_cons.mpr ⟨p260266189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19403_1 : Closed 67065 67072 19403 1 := by
  apply close_record _ _ _ _ [(1693372760610793331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1693372760610793331, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181693 : Nat.Prime 181693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13665930342587 : Nat.Prime 13665930342587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5023, 1), (7487, 1), (181693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p181693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109327442740697 : Nat.Prime 109327442740697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13665930342587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13665930342587, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19403_3 : Closed 67065 67072 19403 3 := by
  apply close_record _ _ _ _ [(3, 2), (1721, 1), (109327442740697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p109327442740697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167149 : Nat.Prime 167149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13706219 : Nat.Prime 13706219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (167149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p167149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34155897749 : Nat.Prime 34155897749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (13706219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p13706219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68311795499 : Nat.Prime 68311795499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34155897749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34155897749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p546494363993 : Nat.Prime 546494363993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (68311795499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68311795499, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19417_3 : Closed 67065 67072 19417 3 := by
  apply close_record _ _ _ _ [(3, 3), (281, 1), (409, 1), (546494363993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p546494363993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10429 : Nat.Prime 10429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16361 : Nat.Prime 16361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18372454063 : Nat.Prime 18372454063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (887, 1), (16361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p16361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p440938897513 : Nat.Prime 440938897513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18372454063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18372454063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19423_3 : Closed 67065 67072 19423 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (10429, 1), (440938897513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10429, List.forall_mem_cons.mpr ⟨p440938897513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13122947 : Nat.Prime 13122947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p868177781 : Nat.Prime 868177781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (421, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19427_1 : Closed 67065 67072 19427 1 := by
  apply close_record _ _ _ _ [(149, 1), (13122947, 1), (868177781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p13122947, List.forall_mem_cons.mpr ⟨p868177781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61553801 : Nat.Prime 61553801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (11, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42587105190269 : Nat.Prime 42587105190269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (643, 1), (61553801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p61553801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19427_3 : Closed 67065 67072 19427 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (103, 1), (42587105190269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p42587105190269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10283881 : Nat.Prime 10283881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213896970753727 : Nat.Prime 213896970753727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (467, 1), (571, 1), (10283881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p10283881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3850145473567087 : Nat.Prime 3850145473567087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (213896970753727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p213896970753727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19429_3 : Closed 67065 67072 19429 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3850145473567087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3850145473567087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p532417 : Nat.Prime 532417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1214417 : Nat.Prime 1214417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19433_1 : Closed 67065 67072 19433 1 := by
  apply close_record _ _ _ _ [(283, 1), (9283, 1), (532417, 1), (1214417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_cons.mpr ⟨p532417, List.forall_mem_cons.mpr ⟨p1214417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168391 : Nat.Prime 168391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64790531697259 : Nat.Prime 64790531697259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3257, 1), (6563, 1), (168391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_cons.mpr ⟨p168391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19433_3 : Closed 67065 67072 19433 3 := by
  apply close_record _ _ _ _ [(3, 3), (971, 1), (64790531697259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p64790531697259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88513 : Nat.Prime 88513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112223 : Nat.Prime 112223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7406719 : Nat.Prime 7406719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (112223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p112223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2296082891 : Nat.Prime 2296082891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (7406719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7406719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6096995547932491 : Nat.Prime 6096995547932491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (88513, 1), (2296082891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p88513, List.forall_mem_cons.mpr ⟨p2296082891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19447_3 : Closed 67065 67072 19447 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (6096995547932491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6096995547932491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59023 : Nat.Prime 59023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15241 : Nat.Prime 15241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64123 : Nat.Prime 64123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256493 : Nat.Prime 256493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7818419627 : Nat.Prime 7818419627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15241, 1), (256493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15241, List.forall_mem_cons.mpr ⟨p256493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703657766431 : Nat.Prime 703657766431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7818419627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7818419627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19457_1 : Closed 67065 67072 19457 1 := by
  apply close_record _ _ _ _ [(41, 1), (59023, 1), (703657766431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p59023, List.forall_mem_cons.mpr ⟨p703657766431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1021897 : Nat.Prime 1021897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141021787 : Nat.Prime 141021787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1021897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1021897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2256348593 : Nat.Prime 2256348593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (141021787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141021787, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19457_3 : Closed 67065 67072 19457 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (151, 1), (1619, 1), (2256348593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p2256348593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121464289 : Nat.Prime 121464289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (11, 1), (23, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26334577 : Nat.Prime 26334577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19469_1 : Closed 67065 67072 19469 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (121464289, 1), (26334577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p121464289, List.forall_mem_cons.mpr ⟨p26334577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21283 : Nat.Prime 21283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63601 : Nat.Prime 63601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p381607 : Nat.Prime 381607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899066093 : Nat.Prime 899066093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (381607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p381607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63144918069152701 : Nat.Prime 63144918069152701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (21283, 1), (899066093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21283, List.forall_mem_cons.mpr ⟨p899066093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19469_3 : Closed 67065 67072 19469 3 := by
  apply close_record _ _ _ _ [(3, 3), (63144918069152701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63144918069152701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189590471330495951 : Nat.Prime 189590471330495951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (31, 1), (3331, 1), (3929, 1), (65357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_cons.mpr ⟨Certs.p65357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19477_3 : Closed 67065 67072 19477 3 := by
  apply close_record _ _ _ _ [(3, 2), (189590471330495951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p189590471330495951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6617861 : Nat.Prime 6617861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132357221 : Nat.Prime 132357221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6617861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6617861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17321 : Nat.Prime 17321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p866051 : Nat.Prime 866051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6928409 : Nat.Prime 6928409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (866051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p866051, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19489_3 : Closed 67065 67072 19489 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (132357221, 1), (6928409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p132357221, List.forall_mem_cons.mpr ⟨p6928409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p590647 : Nat.Prime 590647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145034861 : Nat.Prime 145034861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p31667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107325797141 : Nat.Prime 107325797141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (145034861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p145034861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19507_3 : Closed 67065 67072 19507 3 := by
  apply close_record _ _ _ _ [(3, 3), (590647, 1), (107325797141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p590647, List.forall_mem_cons.mpr ⟨p107325797141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169097 : Nat.Prime 169097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2264113 : Nat.Prime 2264113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125422803749 : Nat.Prime 125422803749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1259, 1), (2264113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p2264113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19543_3 : Closed 67065 67072 19543 3 := by
  apply close_record _ _ _ _ [(3, 4), (169097, 1), (125422803749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p169097, List.forall_mem_cons.mpr ⟨p125422803749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861251 : Nat.Prime 2861251 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p171240149849 : Nat.Prime 171240149849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7481, 1), (2861251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_cons.mpr ⟨p2861251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19553_1 : Closed 67065 67072 19553 1 := by
  apply close_record _ _ _ _ [(61, 1), (193, 1), (853, 1), (171240149849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p171240149849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12377 : Nat.Prime 12377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41635751 : Nat.Prime 41635751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (13, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19553_3 : Closed 67065 67072 19553 3 := by
  apply close_record _ _ _ _ [(3, 2), (599, 1), (619, 1), (12377, 1), (41635751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p12377, List.forall_mem_cons.mpr ⟨p41635751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25801 : Nat.Prime 25801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155734837 : Nat.Prime 155734837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (503, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p25801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p746957 : Nat.Prime 746957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p256953209 : Nat.Prime 256953209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (43, 1), (746957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p746957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19559_1 : Closed 67065 67072 19559 1 := by
  apply close_record _ _ _ _ [(43, 1), (155734837, 1), (256953209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p155734837, List.forall_mem_cons.mpr ⟨p256953209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375673 : Nat.Prime 375673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2976183271 : Nat.Prime 2976183271 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 3), (5, 1), (1229, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19559_3 : Closed 67065 67072 19559 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (375673, 1), (2976183271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p375673, List.forall_mem_cons.mpr ⟨p2976183271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7229 : Nat.Prime 7229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320663983 : Nat.Prime 320663983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7229, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7229, List.forall_mem_cons.mpr ⟨Certs.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303348127919 : Nat.Prime 303348127919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (43, 1), (320663983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p320663983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19577_1 : Closed 67065 67072 19577 1 := by
  apply close_record _ _ _ _ [(1373, 1), (4139, 1), (303348127919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p303348127919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p637519 : Nat.Prime 637519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p776799050969 : Nat.Prime 776799050969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (683, 1), (637519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p637519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19577_3 : Closed 67065 67072 19577 3 := by
  apply close_record _ _ _ _ [(3, 3), (82193, 1), (776799050969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p82193, List.forall_mem_cons.mpr ⟨p776799050969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17394583 : Nat.Prime 17394583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2678765783 : Nat.Prime 2678765783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17394583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17394583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p502750762153441 : Nat.Prime 502750762153441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (23, 1), (2678765783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2678765783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19583_1 : Closed 67065 67072 19583 1 := by
  apply close_record _ _ _ _ [(47, 1), (73, 1), (502750762153441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p502750762153441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57667063 : Nat.Prime 57667063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1129, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19583_3 : Closed 67065 67072 19583 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (139, 1), (197, 1), (2477, 1), (57667063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p57667063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p197807 : Nat.Prime 197807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7635513588583 : Nat.Prime 7635513588583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (199, 1), (2939, 1), (197807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p197807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19597_3 : Closed 67065 67072 19597 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 2), (19, 1), (7635513588583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7635513588583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36150011 : Nat.Prime 36150011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (487, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44701 : Nat.Prime 44701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8582593 : Nat.Prime 8582593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (44701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19603_3 : Closed 67065 67072 19603 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (36150011, 1), (8582593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p36150011, List.forall_mem_cons.mpr ⟨p8582593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p359587 : Nat.Prime 359587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2157523 : Nat.Prime 2157523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p359587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707573 : Nat.Prime 707573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89069289241 : Nat.Prime 89069289241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (1049, 1), (707573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p707573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19609_3 : Closed 67065 67072 19609 3 := by
  apply close_record _ _ _ _ [(3, 2), (2157523, 1), (89069289241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2157523, List.forall_mem_cons.mpr ⟨p89069289241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5351 : Nat.Prime 5351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46243343 : Nat.Prime 46243343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (149, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14173 : Nat.Prime 14173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37736888071 : Nat.Prime 37736888071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (409, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p14173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19697_1 : Closed 67065 67072 19697 1 := by
  apply close_record _ _ _ _ [(46243343, 1), (37736888071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p46243343, List.forall_mem_cons.mpr ⟨p37736888071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201667 : Nat.Prime 201667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37021 : Nat.Prime 37021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111877463 : Nat.Prime 111877463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1511, 1), (37021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p37021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45123984661643 : Nat.Prime 45123984661643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (201667, 1), (111877463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p201667, List.forall_mem_cons.mpr ⟨p111877463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19697_3 : Closed 67065 67072 19697 3 := by
  apply close_record _ _ _ _ [(3, 2), (4297, 1), (45123984661643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p45123984661643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89248569346621 : Nat.Prime 89248569346621 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (331, 1), (4253, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19699_3 : Closed 67065 67072 19699 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (53, 1), (89248569346621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p89248569346621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8263 : Nat.Prime 8263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18793927 : Nat.Prime 18793927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (179, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15523783703 : Nat.Prime 15523783703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (18793927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p18793927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19709_1 : Closed 67065 67072 19709 1 := by
  apply close_record _ _ _ _ [(53, 1), (257, 1), (8263, 1), (15523783703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p8263, List.forall_mem_cons.mpr ⟨p15523783703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12211 : Nat.Prime 12211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19763 : Nat.Prime 19763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49249397 : Nat.Prime 49249397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p19763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324455027437 : Nat.Prime 324455027437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (49249397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p49249397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19709_3 : Closed 67065 67072 19709 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (12211, 1), (324455027437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12211, List.forall_mem_cons.mpr ⟨p324455027437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15121 : Nat.Prime 15121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9314537 : Nat.Prime 9314537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251513 : Nat.Prime 251513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41467 : Nat.Prime 41467 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20858979143 : Nat.Prime 20858979143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251513, 1), (41467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p251513, List.forall_mem_cons.mpr ⟨p41467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19717_3 : Closed 67065 67072 19717 3 := by
  apply close_record _ _ _ _ [(3, 2), (9314537, 1), (20858979143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9314537, List.forall_mem_cons.mpr ⟨p20858979143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31799389 : Nat.Prime 31799389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p633751 : Nat.Prime 633751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p417008159 : Nat.Prime 417008159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (47, 1), (633751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p633751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159127255970578213 : Nat.Prime 159127255970578213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31799389, 1), (417008159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31799389, List.forall_mem_cons.mpr ⟨p417008159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19727_1 : Closed 67065 67072 19727 1 := by
  apply close_record _ _ _ _ [(11, 1), (159127255970578213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p159127255970578213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19507 : Nat.Prime 19507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194488868408468701 : Nat.Prime 194488868408468701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 2), (29, 1), (2713, 1), (3491, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19727_3 : Closed 67065 67072 19727 3 := by
  apply close_record _ _ _ _ [(3, 2), (194488868408468701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p194488868408468701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1342078248523 : Nat.Prime 1342078248523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (139, 1), (1321, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19739_1 : Closed 67065 67072 19739 1 := by
  apply close_record _ _ _ _ [(827, 1), (1579, 1), (1342078248523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p1342078248523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138493 : Nat.Prime 138493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2014759 : Nat.Prime 2014759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1204825883 : Nat.Prime 1204825883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (2014759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2014759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19739_3 : Closed 67065 67072 19739 3 := by
  apply close_record _ _ _ _ [(3, 3), (389, 1), (138493, 1), (1204825883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p138493, List.forall_mem_cons.mpr ⟨p1204825883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29284769 : Nat.Prime 29284769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p421170385002949 : Nat.Prime 421170385002949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (31, 1), (263, 1), (29284769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p29284769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19753_3 : Closed 67065 67072 19753 3 := by
  apply close_record _ _ _ _ [(3, 2), (463, 1), (421170385002949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p421170385002949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5498963 : Nat.Prime 5498963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19759_3 : Closed 67065 67072 19759 3 := by
  apply close_record _ _ _ _ [(3, 7), (43, 2), (151, 1), (523, 1), (5498963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p5498963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13992720589 : Nat.Prime 13992720589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (23, 1), (41, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14431 : Nat.Prime 14431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144311 : Nat.Prime 144311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4329331 : Nat.Prime 4329331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p144311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19763_1 : Closed 67065 67072 19763 1 := by
  apply close_record _ _ _ _ [(29, 1), (13992720589, 1), (4329331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13992720589, List.forall_mem_cons.mpr ⟨p4329331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403003 : Nat.Prime 403003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195199383509826697 : Nat.Prime 195199383509826697 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (13, 1), (23, 1), (173, 1), (563, 1), (403003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p403003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19763_3 : Closed 67065 67072 19763 3 := by
  apply close_record _ _ _ _ [(3, 2), (195199383509826697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p195199383509826697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67157 : Nat.Prime 67157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402943 : Nat.Prime 402943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30623669 : Nat.Prime 30623669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (402943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p402943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19777_3 : Closed 67065 67072 19777 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (19031, 1), (4861, 1), (30623669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p30623669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35251 : Nat.Prime 35251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297991 : Nat.Prime 297991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3575893 : Nat.Prime 3575893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (297991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p297991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19793_1 : Closed 67065 67072 19793 1 := by
  apply close_record _ _ _ _ [(11, 1), (811, 1), (1567, 1), (35251, 1), (3575893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p35251, List.forall_mem_cons.mpr ⟨p3575893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p258307501 : Nat.Prime 258307501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (11, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12277 : Nat.Prime 12277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5156341 : Nat.Prime 5156341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19793_3 : Closed 67065 67072 19793 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (258307501, 1), (5156341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p258307501, List.forall_mem_cons.mpr ⟨p5156341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79241 : Nat.Prime 79241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275093784463 : Nat.Prime 275093784463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (719, 1), (1549, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19813_3 : Closed 67065 67072 19813 3 := by
  apply close_record _ _ _ _ [(3, 4), (79241, 1), (275093784463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79241, List.forall_mem_cons.mpr ⟨p275093784463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66509 : Nat.Prime 66509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95212534507 : Nat.Prime 95212534507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (2663, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨Certs.p26251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19819_3 : Closed 67065 67072 19819 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (66509, 1), (95212534507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p66509, List.forall_mem_cons.mpr ⟨p95212534507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116341 : Nat.Prime 116341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42889481 : Nat.Prime 42889481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19843_3 : Closed 67065 67072 19843 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (349, 1), (116341, 1), (42889481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p116341, List.forall_mem_cons.mpr ⟨p42889481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24373 : Nat.Prime 24373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26830519927 : Nat.Prime 26830519927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (4261, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19853_1 : Closed 67065 67072 19853 1 := by
  apply close_record _ _ _ _ [(2711, 1), (24373, 1), (26830519927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p24373, List.forall_mem_cons.mpr ⟨p26830519927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27143 : Nat.Prime 27143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6894323 : Nat.Prime 6894323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p27143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70459 : Nat.Prime 70459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281837 : Nat.Prime 281837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1691023 : Nat.Prime 1691023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (281837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10146139 : Nat.Prime 10146139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1691023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1691023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p649352897 : Nat.Prime 649352897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10146139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10146139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28571527469 : Nat.Prime 28571527469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (649352897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p649352897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19853_3 : Closed 67065 67072 19853 3 := by
  apply close_record _ _ _ _ [(3, 2), (6894323, 1), (28571527469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6894323, List.forall_mem_cons.mpr ⟨p28571527469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2663761 : Nat.Prime 2663761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21943 : Nat.Prime 21943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2764819 : Nat.Prime 2764819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342837557 : Nat.Prime 342837557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2764819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2764819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21917695528125049 : Nat.Prime 21917695528125049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2663761, 1), (342837557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2663761, List.forall_mem_cons.mpr ⟨p342837557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19867_3 : Closed 67065 67072 19867 3 := by
  apply close_record _ _ _ _ [(3, 4), (21917695528125049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21917695528125049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39081588819967 : Nat.Prime 39081588819967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1471, 1), (2053, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨Certs.p9337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19889_1 : Closed 67065 67072 19889 1 := by
  apply close_record _ _ _ _ [(53, 1), (859, 1), (39081588819967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p39081588819967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59659 : Nat.Prime 59659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94529 : Nat.Prime 94529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1460651 : Nat.Prime 1460651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3313773081097 : Nat.Prime 3313773081097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (94529, 1), (1460651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94529, List.forall_mem_cons.mpr ⟨p1460651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19889_3 : Closed 67065 67072 19889 3 := by
  apply close_record _ _ _ _ [(3, 2), (59659, 1), (3313773081097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59659, List.forall_mem_cons.mpr ⟨p3313773081097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11527 : Nat.Prime 11527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2850365993 : Nat.Prime 2850365993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (67, 1), (173, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p467460022853 : Nat.Prime 467460022853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2850365993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2850365993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19913_1 : Closed 67065 67072 19913 1 := by
  apply close_record _ _ _ _ [(331, 1), (11527, 1), (467460022853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p11527, List.forall_mem_cons.mpr ⟨p467460022853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11870849 : Nat.Prime 11870849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p328651 : Nat.Prime 328651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2782359367 : Nat.Prime 2782359367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (328651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p328651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16694156203 : Nat.Prime 16694156203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2782359367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2782359367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19913_3 : Closed 67065 67072 19913 3 := by
  apply close_record _ _ _ _ [(3, 2), (11870849, 1), (16694156203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11870849, List.forall_mem_cons.mpr ⟨p16694156203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p335207 : Nat.Prime 335207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11833 : Nat.Prime 11833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277957171 : Nat.Prime 277957171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (29, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29256381477690659 : Nat.Prime 29256381477690659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (335207, 1), (277957171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p335207, List.forall_mem_cons.mpr ⟨p277957171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19919_1 : Closed 67065 67072 19919 1 := by
  apply close_record _ _ _ _ [(61, 1), (29256381477690659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p29256381477690659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17053 : Nat.Prime 17053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30071 : Nat.Prime 30071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p407163805823 : Nat.Prime 407163805823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (17053, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p17053, List.forall_mem_cons.mpr ⟨p30071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19919_3 : Closed 67065 67072 19919 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (3313, 1), (407163805823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p407163805823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54469 : Nat.Prime 54469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8419 : Nat.Prime 8419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84191 : Nat.Prime 84191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110059189897 : Nat.Prime 110059189897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (54469, 1), (84191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54469, List.forall_mem_cons.mpr ⟨p84191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18489943902697 : Nat.Prime 18489943902697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (110059189897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p110059189897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19927_3 : Closed 67065 67072 19927 3 := by
  apply close_record _ _ _ _ [(3, 2), (10733, 1), (18489943902697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_cons.mpr ⟨p18489943902697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p315883 : Nat.Prime 315883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4500299 : Nat.Prime 4500299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (337, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108007177 : Nat.Prime 108007177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4500299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4500299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19937_1 : Closed 67065 67072 19937 1 := by
  apply close_record _ _ _ _ [(13, 1), (29, 1), (139, 1), (315883, 1), (108007177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p315883, List.forall_mem_cons.mpr ⟨p108007177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127133 : Nat.Prime 127133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7119449 : Nat.Prime 7119449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (127133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p127133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37932424273 : Nat.Prime 37932424273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (37, 1), (7119449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7119449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p606918788369 : Nat.Prime 606918788369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37932424273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37932424273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1213837576739 : Nat.Prime 1213837576739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606918788369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p606918788369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11036211247710989 : Nat.Prime 11036211247710989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2273, 1), (1213837576739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p1213837576739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22072422495421979 : Nat.Prime 22072422495421979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11036211247710989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11036211247710989, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19937_3 : Closed 67065 67072 19937 3 := by
  apply close_record _ _ _ _ [(3, 4), (22072422495421979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22072422495421979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10975729 : Nat.Prime 10975729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (251, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1205387 : Nat.Prime 1205387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3977777101 : Nat.Prime 3977777101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (1205387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1205387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19949_1 : Closed 67065 67072 19949 1 := by
  apply close_record _ _ _ _ [(41, 1), (10975729, 1), (3977777101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10975729, List.forall_mem_cons.mpr ⟨p3977777101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229267 : Nat.Prime 229267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14549 : Nat.Prime 14549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p349177 : Nat.Prime 349177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19949_3 : Closed 67065 67072 19949 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (109, 1), (991, 1), (229267, 1), (349177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p229267, List.forall_mem_cons.mpr ⟨p349177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60103 : Nat.Prime 60103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17929 : Nat.Prime 17929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p502013 : Nat.Prime 502013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132531433 : Nat.Prime 132531433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (502013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p502013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12457954703 : Nat.Prime 12457954703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (132531433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p132531433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3313815950999 : Nat.Prime 3313815950999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (12457954703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12457954703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19963_3 : Closed 67065 67072 19963 3 := by
  apply close_record _ _ _ _ [(3, 2), (60103, 1), (3313815950999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60103, List.forall_mem_cons.mpr ⟨p3313815950999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1379639 : Nat.Prime 1379639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (47, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3995989 : Nat.Prime 3995989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19973_1 : Closed 67065 67072 19973 1 := by
  apply close_record _ _ _ _ [(271, 1), (1201, 1), (1379639, 1), (3995989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p1379639, List.forall_mem_cons.mpr ⟨p3995989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297519 : Nat.Prime 4297519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367909 : Nat.Prime 367909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54450533 : Nat.Prime 54450533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (367909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p367909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66456624836246069 : Nat.Prime 66456624836246069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4297519, 1), (54450533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4297519, List.forall_mem_cons.mpr ⟨p54450533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19973_3 : Closed 67065 67072 19973 3 := by
  apply close_record _ _ _ _ [(3, 3), (66456624836246069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66456624836246069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p310397 : Nat.Prime 310397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409237 : Nat.Prime 409237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11458637 : Nat.Prime 11458637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p409237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435428207 : Nat.Prime 435428207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (11458637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11458637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321346016767 : Nat.Prime 321346016767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (435428207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p435428207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5784228301807 : Nat.Prime 5784228301807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (321346016767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p321346016767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_19979_1 : Closed 67065 67072 19979 1 := by
  apply close_record _ _ _ _ [(310397, 1), (5784228301807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p310397, List.forall_mem_cons.mpr ⟨p5784228301807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3190091 : Nat.Prime 3190091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6380183 : Nat.Prime 6380183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3190091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3190091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p488594414141 : Nat.Prime 488594414141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (547, 1), (6380183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p6380183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19979_3 : Closed 67065 67072 19979 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (1453, 1), (488594414141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p488594414141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73681 : Nat.Prime 73681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162017 : Nat.Prime 162017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7789 : Nat.Prime 7789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405029 : Nat.Prime 405029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150670789 : Nat.Prime 150670789 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (31, 1), (405029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p405029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_19997_1 : Closed 67065 67072 19997 1 := by
  apply close_record _ _ _ _ [(73681, 1), (162017, 1), (150670789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p73681, List.forall_mem_cons.mpr ⟨p162017, List.forall_mem_cons.mpr ⟨p150670789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66863 : Nat.Prime 66863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401179 : Nat.Prime 401179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (66863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75041 : Nat.Prime 75041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150083 : Nat.Prime 150083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11106143 : Nat.Prime 11106143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (150083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p150083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22212287 : Nat.Prime 22212287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11106143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11106143, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_19997_3 : Closed 67065 67072 19997 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (547, 1), (401179, 1), (22212287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p401179, List.forall_mem_cons.mpr ⟨p22212287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7129 : Nat.Prime 7129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65385841 : Nat.Prime 65385841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28106234525533 : Nat.Prime 28106234525533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (317, 1), (65385841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p65385841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20023_3 : Closed 67065 67072 20023 3 := by
  apply close_record _ _ _ _ [(3, 2), (7129, 1), (28106234525533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7129, List.forall_mem_cons.mpr ⟨p28106234525533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4741235647 : Nat.Prime 4741235647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (877, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109267 : Nat.Prime 109267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20029_3 : Closed 67065 67072 20029 3 := by
  apply close_record _ _ _ _ [(3, 4), (43, 1), (4741235647, 1), (109267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4741235647, List.forall_mem_cons.mpr ⟨p109267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30773 : Nat.Prime 30773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28126523 : Nat.Prime 28126523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (30773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p30773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20047_3 : Closed 67065 67072 20047 3 := by
  apply close_record _ _ _ _ [(3, 3), (1063, 1), (1429, 1), (1567, 1), (28126523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p28126523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5419 : Nat.Prime 5419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216761 : Nat.Prime 216761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p454417 : Nat.Prime 454417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1413931 : Nat.Prime 1413931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20063_1 : Closed 67065 67072 20063 1 := by
  apply close_record _ _ _ _ [(13, 1), (216761, 1), (454417, 1), (1413931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p216761, List.forall_mem_cons.mpr ⟨p454417, List.forall_mem_cons.mpr ⟨p1413931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75689 : Nat.Prime 75689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16954337 : Nat.Prime 16954337 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (75689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p75689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p290137 : Nat.Prime 290137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27853153 : Nat.Prime 27853153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (290137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p290137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3955147727 : Nat.Prime 3955147727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (27853153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p27853153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20063_3 : Closed 67065 67072 20063 3 := by
  apply close_record _ _ _ _ [(3, 3), (16954337, 1), (3955147727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16954337, List.forall_mem_cons.mpr ⟨p3955147727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p450893 : Nat.Prime 450893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2705359 : Nat.Prime 2705359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (450893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p450893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201692474666840123 : Nat.Prime 201692474666840123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (229, 1), (503, 1), (557, 1), (2705359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p2705359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20089_3 : Closed 67065 67072 20089 3 := by
  apply close_record _ _ _ _ [(3, 2), (201692474666840123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p201692474666840123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40253 : Nat.Prime 40253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p805061 : Nat.Prime 805061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59664680833 : Nat.Prime 59664680833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (193, 1), (805061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p805061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34963502968139 : Nat.Prime 34963502968139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (59664680833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p59664680833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20107_3 : Closed 67065 67072 20107 3 := by
  apply close_record _ _ _ _ [(3, 2), (5779, 1), (34963502968139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_cons.mpr ⟨p34963502968139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3523903 : Nat.Prime 3523903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p616589 : Nat.Prime 616589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14798137 : Nat.Prime 14798137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (616589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p616589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20113_3 : Closed 67065 67072 20113 3 := by
  apply close_record _ _ _ _ [(3, 2), (3877, 1), (3523903, 1), (14798137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p3523903, List.forall_mem_cons.mpr ⟨p14798137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1636455517 : Nat.Prime 1636455517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14411, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20117_1 : Closed 67065 67072 20117 1 := by
  apply close_record _ _ _ _ [(139, 1), (1301, 1), (6151, 1), (1636455517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p1636455517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5218391 : Nat.Prime 5218391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (107, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1551691 : Nat.Prime 1551691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12919379267 : Nat.Prime 12919379267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (181, 1), (1551691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1551691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20117_3 : Closed 67065 67072 20117 3 := by
  apply close_record _ _ _ _ [(3, 3), (5218391, 1), (12919379267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5218391, List.forall_mem_cons.mpr ⟨p12919379267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17623 : Nat.Prime 17623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79999 : Nat.Prime 79999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117447553 : Nat.Prime 117447553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (269, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20123_1 : Closed 67065 67072 20123 1 := by
  apply close_record _ _ _ _ [(11, 1), (17623, 1), (79999, 1), (117447553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17623, List.forall_mem_cons.mpr ⟨p79999, List.forall_mem_cons.mpr ⟨p117447553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p721354567 : Nat.Prime 721354567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (337, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7213545671 : Nat.Prime 7213545671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (721354567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p721354567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_20123_3 : Closed 67065 67072 20123 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (197, 1), (2687, 1), (7213545671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p7213545671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10529 : Nat.Prime 10529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356783525027 : Nat.Prime 356783525027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (331, 1), (3011, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_cons.mpr ⟨p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20143_3 : Closed 67065 67072 20143 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (1657, 1), (356783525027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p356783525027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p359549 : Nat.Prime 359549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p12841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9646337 : Nat.Prime 9646337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 2), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77170697 : Nat.Prime 77170697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9646337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9646337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108038975801 : Nat.Prime 108038975801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (77170697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p77170697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20147_1 : Closed 67065 67072 20147 1 := by
  apply close_record _ _ _ _ [(47, 1), (359549, 1), (108038975801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p359549, List.forall_mem_cons.mpr ⟨p108038975801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p488611 : Nat.Prime 488611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p181610401709213 : Nat.Prime 181610401709213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (53, 1), (73, 2), (488611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p488611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20147_3 : Closed 67065 67072 20147 3 := by
  apply close_record _ _ _ _ [(3, 2), (1117, 1), (181610401709213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p181610401709213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17669 : Nat.Prime 17669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35339 : Nat.Prime 35339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p202899097445054383 : Nat.Prime 202899097445054383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (163, 1), (6373, 1), (5387, 1), (35339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_cons.mpr ⟨p35339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20149_3 : Closed 67065 67072 20149 3 := by
  apply close_record _ _ _ _ [(3, 2), (202899097445054383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p202899097445054383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16921 : Nat.Prime 16921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1314127 : Nat.Prime 1314127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67794251383161469 : Nat.Prime 67794251383161469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (7699, 1), (16921, 1), (1314127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_cons.mpr ⟨p16921, List.forall_mem_cons.mpr ⟨p1314127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20173_3 : Closed 67065 67072 20173 3 := by
  apply close_record _ _ _ _ [(3, 3), (67794251383161469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67794251383161469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111791 : Nat.Prime 111791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18143249 : Nat.Prime 18143249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145145993 : Nat.Prime 145145993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18143249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18143249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16380305894023 : Nat.Prime 16380305894023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2687, 1), (145145993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p145145993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20177_1 : Closed 67065 67072 20177 1 := by
  apply close_record _ _ _ _ [(111791, 1), (16380305894023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p111791, List.forall_mem_cons.mpr ⟨p16380305894023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149159 : Nat.Prime 149159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25058713 : Nat.Prime 25058713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (149159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p149159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203463419577619651 : Nat.Prime 203463419577619651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (401, 1), (5869, 1), (25058713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_cons.mpr ⟨p25058713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_20177_3 : Closed 67065 67072 20177 3 := by
  apply close_record _ _ _ _ [(3, 2), (203463419577619651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p203463419577619651, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R8
end Zelinsky.Seven.General
