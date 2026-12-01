import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R101
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82279 : Nat.Prime 82279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34667 : Nat.Prime 34667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47430438368610223 : Nat.Prime 47430438368610223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (349, 1), (2647, 1), (82279, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p82279, List.forall_mem_cons.mpr ⟨p34667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23633_3 : Closed 27645 27648 23633 3 := by
  apply close_record _ _ _ _ [(3, 2), (47430438368610223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47430438368610223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3466247 : Nat.Prime 3466247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1813627 : Nat.Prime 1813627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7254509 : Nat.Prime 7254509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1813627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1813627, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23663_3 : Closed 27645 27648 23663 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (61, 1), (3466247, 1), (7254509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3466247, List.forall_mem_cons.mpr ⟨p7254509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2672533 : Nat.Prime 2672533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p394637 : Nat.Prime 394637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23677_3 : Closed 27645 27648 23677 3 := by
  apply close_record _ _ _ _ [(3, 2), (2672533, 1), (45139, 1), (394637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2672533, List.forall_mem_cons.mpr ⟨Certs.p45139, List.forall_mem_cons.mpr ⟨p394637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5883677 : Nat.Prime 5883677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (31, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23687_3 : Closed 27645 27648 23687 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (101, 1), (1613, 1), (4519, 1), (5883677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_cons.mpr ⟨p5883677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41017 : Nat.Prime 41017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68141 : Nat.Prime 68141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1324797323 : Nat.Prime 1324797323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9721, 1), (68141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_cons.mpr ⟨p68141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23689_3 : Closed 27645 27648 23689 3 := by
  apply close_record _ _ _ _ [(3, 2), (877, 1), (41017, 1), (1324797323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p41017, List.forall_mem_cons.mpr ⟨p1324797323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9350978251 : Nat.Prime 9350978251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (127, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23719_3 : Closed 27645 27648 23719 3 := by
  apply close_record _ _ _ _ [(3, 2), (659, 1), (7753, 1), (9350978251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_cons.mpr ⟨p9350978251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p614687 : Nat.Prime 614687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8338792208293 : Nat.Prime 8338792208293 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (41, 1), (101, 1), (614687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p614687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23743_3 : Closed 27645 27648 23743 3 := by
  apply close_record _ _ _ _ [(3, 2), (5741, 1), (8338792208293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p8338792208293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42653881 : Nat.Prime 42653881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (109, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1021133911141 : Nat.Prime 1021133911141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (42653881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p42653881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p365565940188479 : Nat.Prime 365565940188479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (1021133911141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1021133911141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23747_3 : Closed 27645 27648 23747 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (365565940188479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p365565940188479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374417921 : Nat.Prime 374417921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (23, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23753_3 : Closed 27645 27648 23753 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (181, 1), (5843, 1), (374417921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_cons.mpr ⟨p374417921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1094623 : Nat.Prime 1094623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70055873 : Nat.Prime 70055873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1094623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1094623, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23767_3 : Closed 27645 27648 23767 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (947, 1), (7159, 1), (70055873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_cons.mpr ⟨p70055873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128449 : Nat.Prime 128449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1896664711 : Nat.Prime 1896664711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5153, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23773_3 : Closed 27645 27648 23773 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (128449, 1), (1896664711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p128449, List.forall_mem_cons.mpr ⟨p1896664711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1215316730233 : Nat.Prime 1215316730233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (53, 1), (59, 1), (97, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29167601525593 : Nat.Prime 29167601525593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1215316730233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1215316730233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23813_3 : Closed 27645 27648 23813 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (127, 1), (29167601525593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p29167601525593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187513 : Nat.Prime 187513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10745244953 : Nat.Prime 10745244953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (19, 1), (29, 1), (187513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p187513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106829225322727 : Nat.Prime 106829225322727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1657, 1), (10745244953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p10745244953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23819_3 : Closed 27645 27648 23819 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41, 1), (106829225322727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p106829225322727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50849 : Nat.Prime 50849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1333811 : Nat.Prime 1333811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p690914099 : Nat.Prime 690914099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (1333811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1333811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23833_3 : Closed 27645 27648 23833 3 := by
  apply close_record _ _ _ _ [(3, 2), (1373, 1), (50849, 1), (690914099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p50849, List.forall_mem_cons.mpr ⟨p690914099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617959 : Nat.Prime 617959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2905471 : Nat.Prime 2905471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78215279321 : Nat.Prime 78215279321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (673, 1), (2905471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p2905471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23857_3 : Closed 27645 27648 23857 3 := by
  apply close_record _ _ _ _ [(3, 2), (617959, 1), (78215279321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617959, List.forall_mem_cons.mpr ⟨p78215279321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41491 : Nat.Prime 41491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7253 : Nat.Prime 7253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31739129 : Nat.Prime 31739129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p634782581 : Nat.Prime 634782581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31739129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31739129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23869_3 : Closed 27645 27648 23869 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (167, 1), (41491, 1), (634782581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p41491, List.forall_mem_cons.mpr ⟨p634782581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77471 : Nat.Prime 77471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103583 : Nat.Prime 103583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23873_3 : Closed 27645 27648 23873 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (4679, 1), (77471, 1), (103583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p77471, List.forall_mem_cons.mpr ⟨p103583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p197137 : Nat.Prime 197137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181213 : Nat.Prime 181213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3724847841788509 : Nat.Prime 3724847841788509 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (8689, 1), (197137, 1), (181213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_cons.mpr ⟨p197137, List.forall_mem_cons.mpr ⟨p181213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23879_3 : Closed 27645 27648 23879 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3724847841788509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3724847841788509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31039 : Nat.Prime 31039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16651 : Nat.Prime 16651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99907 : Nat.Prime 99907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1561115810831 : Nat.Prime 1561115810831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (293, 1), (5333, 1), (99907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_cons.mpr ⟨p99907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23887_3 : Closed 27645 27648 23887 3 := by
  apply close_record _ _ _ _ [(3, 2), (31039, 1), (1561115810831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31039, List.forall_mem_cons.mpr ⟨p1561115810831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70380151 : Nat.Prime 70380151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16333 : Nat.Prime 16333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9701803 : Nat.Prime 9701803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23893_3 : Closed 27645 27648 23893 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (70380151, 1), (9701803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p70380151, List.forall_mem_cons.mpr ⟨p9701803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6067 : Nat.Prime 6067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26083 : Nat.Prime 26083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4955771 : Nat.Prime 4955771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23899_3 : Closed 27645 27648 23899 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (5741, 1), (6067, 1), (4955771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p6067, List.forall_mem_cons.mpr ⟨p4955771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6819341 : Nat.Prime 6819341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151461481 : Nat.Prime 151461481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23909_3 : Closed 27645 27648 23909 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (6819341, 1), (151461481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6819341, List.forall_mem_cons.mpr ⟨p151461481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405499 : Nat.Prime 405499 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232756427 : Nat.Prime 232756427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (405499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p405499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22344616993 : Nat.Prime 22344616993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (232756427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232756427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23917_3 : Closed 27645 27648 23917 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (1879, 1), (22344616993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p22344616993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122792988557461 : Nat.Prime 122792988557461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (397, 1), (3079, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4420547588068597 : Nat.Prime 4420547588068597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (122792988557461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p122792988557461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23929_3 : Closed 27645 27648 23929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4420547588068597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4420547588068597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17041 : Nat.Prime 17041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48421422107 : Nat.Prime 48421422107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (223, 1), (277, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p17041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23957_3 : Closed 27645 27648 23957 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (7039, 1), (48421422107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p48421422107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69959 : Nat.Prime 69959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58765561 : Nat.Prime 58765561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (69959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p69959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56149 : Nat.Prime 56149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3032047 : Nat.Prime 3032047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (56149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p830780879 : Nat.Prime 830780879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (3032047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3032047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23977_3 : Closed 27645 27648 23977 3 := by
  apply close_record _ _ _ _ [(3, 2), (58765561, 1), (830780879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58765561, List.forall_mem_cons.mpr ⟨p830780879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29873 : Nat.Prime 29873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p429334757 : Nat.Prime 429334757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3593, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23993_3 : Closed 27645 27648 23993 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (179, 1), (3677, 1), (429334757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p429334757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43933 : Nat.Prime 43933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p622481 : Nat.Prime 622481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789693 : Nat.Prime 1789693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24007_3 : Closed 27645 27648 24007 3 := by
  apply close_record _ _ _ _ [(3, 2), (43933, 1), (622481, 1), (1789693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43933, List.forall_mem_cons.mpr ⟨p622481, List.forall_mem_cons.mpr ⟨p1789693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1038721 : Nat.Prime 1038721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27449 : Nat.Prime 27449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5160413 : Nat.Prime 5160413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p27449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107204587035461 : Nat.Prime 107204587035461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1038721, 1), (5160413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1038721, List.forall_mem_cons.mpr ⟨p5160413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24019_3 : Closed 27645 27648 24019 3 := by
  apply close_record _ _ _ _ [(3, 2), (457, 1), (107204587035461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p107204587035461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242554901 : Nat.Prime 242554901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (59, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2231019979399 : Nat.Prime 2231019979399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (242554901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p242554901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24023_3 : Closed 27645 27648 24023 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1997, 1), (2231019979399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p2231019979399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10663 : Nat.Prime 10663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281063 : Nat.Prime 281063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1300687049747 : Nat.Prime 1300687049747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (10663, 1), (281063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10663, List.forall_mem_cons.mpr ⟨p281063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p803824596743647 : Nat.Prime 803824596743647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (1300687049747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1300687049747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24029_3 : Closed 27645 27648 24029 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (803824596743647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p803824596743647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348637 : Nat.Prime 348637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138060253 : Nat.Prime 138060253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (348637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p348637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64507824852733 : Nat.Prime 64507824852733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12979, 1), (138060253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_cons.mpr ⟨p138060253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24043_3 : Closed 27645 27648 24043 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (64507824852733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p64507824852733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51577 : Nat.Prime 51577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21317 : Nat.Prime 21317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110805767 : Nat.Prime 110805767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (113, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49114959608940047 : Nat.Prime 49114959608940047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4297, 1), (51577, 1), (110805767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p51577, List.forall_mem_cons.mpr ⟨p110805767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24049_3 : Closed 27645 27648 24049 3 := by
  apply close_record _ _ _ _ [(3, 2), (49114959608940047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49114959608940047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p842531 : Nat.Prime 842531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15165559 : Nat.Prime 15165559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (842531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p842531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6278541427 : Nat.Prime 6278541427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (15165559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15165559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24077_3 : Closed 27645 27648 24077 3 := by
  apply close_record _ _ _ _ [(3, 2), (2371, 1), (3307, 1), (6278541427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p6278541427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58189 : Nat.Prime 58189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p581891 : Nat.Prime 581891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (58189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95268735367369 : Nat.Prime 95268735367369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (73, 1), (239, 1), (581891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p581891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24083_3 : Closed 27645 27648 24083 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (95268735367369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p95268735367369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p915053 : Nat.Prime 915053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18493109 : Nat.Prime 18493109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36986219 : Nat.Prime 36986219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18493109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18493109, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_24097_3 : Closed 27645 27648 24097 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (47, 1), (915053, 1), (36986219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p915053, List.forall_mem_cons.mpr ⟨p36986219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p262769590001 : Nat.Prime 262769590001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (3643, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24103_3 : Closed 27645 27648 24103 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (983, 1), (262769590001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p262769590001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124291 : Nat.Prime 124291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5220223 : Nat.Prime 5220223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (124291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p124291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13841921 : Nat.Prime 13841921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24107_3 : Closed 27645 27648 24107 3 := by
  apply close_record _ _ _ _ [(3, 2), (683, 1), (5220223, 1), (13841921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p5220223, List.forall_mem_cons.mpr ⟨p13841921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5040978073 : Nat.Prime 5040978073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (2129, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24109_3 : Closed 27645 27648 24109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2903, 1), (3373, 1), (5040978073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p5040978073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8971 : Nat.Prime 8971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p269131 : Nat.Prime 269131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1614787 : Nat.Prime 1614787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p269131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3798209664027211 : Nat.Prime 3798209664027211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (757, 1), (103573, 1), (1614787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p103573, List.forall_mem_cons.mpr ⟨p1614787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24113_3 : Closed 27645 27648 24113 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3798209664027211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3798209664027211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1641361 : Nat.Prime 1641361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2739338113 : Nat.Prime 2739338113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1), (151, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24133_3 : Closed 27645 27648 24133 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1641361, 1), (2739338113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1641361, List.forall_mem_cons.mpr ⟨p2739338113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47013943 : Nat.Prime 47013943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (19, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23318915729 : Nat.Prime 23318915729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (47013943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p47013943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24137_3 : Closed 27645 27648 24137 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (89, 1), (769, 1), (23318915729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p23318915729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p293255251 : Nat.Prime 293255251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19121 : Nat.Prime 19121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p726599 : Nat.Prime 726599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (19121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24179_3 : Closed 27645 27648 24179 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (293255251, 1), (726599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p293255251, List.forall_mem_cons.mpr ⟨p726599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4924943 : Nat.Prime 4924943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (47, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132839767 : Nat.Prime 132839767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (47, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10095822293 : Nat.Prime 10095822293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (132839767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p132839767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24197_3 : Closed 27645 27648 24197 3 := by
  apply close_record _ _ _ _ [(3, 2), (4924943, 1), (10095822293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4924943, List.forall_mem_cons.mpr ⟨p10095822293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192187 : Nat.Prime 192187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1153123 : Nat.Prime 1153123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336799 : Nat.Prime 336799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24203_3 : Closed 27645 27648 24203 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (167, 1), (1153123, 1), (336799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1153123, List.forall_mem_cons.mpr ⟨p336799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p870461 : Nat.Prime 870461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244711 : Nat.Prime 244711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233923 : Nat.Prime 233923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24223_3 : Closed 27645 27648 24223 3 := by
  apply close_record _ _ _ _ [(3, 2), (870461, 1), (244711, 1), (233923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p870461, List.forall_mem_cons.mpr ⟨p244711, List.forall_mem_cons.mpr ⟨p233923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4062673 : Nat.Prime 4062673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (89, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132313 : Nat.Prime 132313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23022463 : Nat.Prime 23022463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (132313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p132313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24229_3 : Closed 27645 27648 24229 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (41, 1), (4062673, 1), (23022463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4062673, List.forall_mem_cons.mpr ⟨p23022463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155231 : Nat.Prime 155231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49894110605983057 : Nat.Prime 49894110605983057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (23, 1), (1439, 1), (4129, 1), (155231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_cons.mpr ⟨p155231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24239_3 : Closed 27645 27648 24239 3 := by
  apply close_record _ _ _ _ [(3, 2), (49894110605983057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49894110605983057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24113 : Nat.Prime 24113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3520499 : Nat.Prime 3520499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p24113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3619072973 : Nat.Prime 3619072973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (3520499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3520499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29010488951569 : Nat.Prime 29010488951569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (167, 1), (3619072973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3619072973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24247_3 : Closed 27645 27648 24247 3 := by
  apply close_record _ _ _ _ [(3, 2), (1721, 1), (29010488951569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p29010488951569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14537 : Nat.Prime 14537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71327 : Nat.Prime 71327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1426541 : Nat.Prime 1426541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2910143641 : Nat.Prime 2910143641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1426541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1426541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24317_3 : Closed 27645 27648 24317 3 := by
  apply close_record _ _ _ _ [(3, 2), (1187, 1), (14537, 1), (2910143641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p14537, List.forall_mem_cons.mpr ⟨p2910143641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p642163 : Nat.Prime 642163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16903 : Nat.Prime 16903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78275020909 : Nat.Prime 78275020909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1901, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p16903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24329_3 : Closed 27645 27648 24329 3 := by
  apply close_record _ _ _ _ [(3, 2), (642163, 1), (78275020909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p642163, List.forall_mem_cons.mpr ⟨p78275020909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21149 : Nat.Prime 21149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42299 : Nat.Prime 42299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33289 : Nat.Prime 33289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26737 : Nat.Prime 26737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106949 : Nat.Prime 106949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7120450523 : Nat.Prime 7120450523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33289, 1), (106949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33289, List.forall_mem_cons.mpr ⟨p106949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24337_3 : Closed 27645 27648 24337 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (42299, 1), (7120450523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p42299, List.forall_mem_cons.mpr ⟨p7120450523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16097 : Nat.Prime 16097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2386867403 : Nat.Prime 2386867403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (691, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p32587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24373_3 : Closed 27645 27648 24373 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (101, 1), (16097, 1), (2386867403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p16097, List.forall_mem_cons.mpr ⟨p2386867403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20879 : Nat.Prime 20879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21989431 : Nat.Prime 21989431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24379_3 : Closed 27645 27648 24379 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (2339, 1), (20879, 1), (21989431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p20879, List.forall_mem_cons.mpr ⟨p21989431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p431029019263 : Nat.Prime 431029019263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (157, 1), (967, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1631875866929719 : Nat.Prime 1631875866929719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (631, 1), (431029019263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p431029019263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24407_3 : Closed 27645 27648 24407 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1631875866929719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1631875866929719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62633 : Nat.Prime 62633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35159 : Nat.Prime 35159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73462620961 : Nat.Prime 73462620961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (1451, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p35159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24413_3 : Closed 27645 27648 24413 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (62633, 1), (73462620961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p62633, List.forall_mem_cons.mpr ⟨p73462620961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135395480454859 : Nat.Prime 135395480454859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (13, 2), (239, 1), (2341, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4603446335465207 : Nat.Prime 4603446335465207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (135395480454859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p135395480454859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24419_3 : Closed 27645 27648 24419 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4603446335465207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4603446335465207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252419 : Nat.Prime 252419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19157 : Nat.Prime 19157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_24439_3 : Closed 27645 27648 24439 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (139, 1), (1279, 1), (252419, 1), (19157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p252419, List.forall_mem_cons.mpr ⟨p19157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12203 : Nat.Prime 12203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p146437 : Nat.Prime 146437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134136293 : Nat.Prime 134136293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (146437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p146437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34258945777373 : Nat.Prime 34258945777373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (953, 1), (134136293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p134136293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24443_3 : Closed 27645 27648 24443 3 := by
  apply close_record _ _ _ _ [(3, 2), (1481, 1), (34258945777373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p34258945777373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27427 : Nat.Prime 27427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p438833 : Nat.Prime 438833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1640177328689717 : Nat.Prime 1640177328689717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (911, 1), (1657, 1), (438833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p438833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24469_3 : Closed 27645 27648 24469 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1640177328689717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1640177328689717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129341 : Nat.Prime 129341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58391 : Nat.Prime 58391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46718839147567 : Nat.Prime 46718839147567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1031, 1), (129341, 1), (58391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p129341, List.forall_mem_cons.mpr ⟨p58391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24499_3 : Closed 27645 27648 24499 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (46718839147567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p46718839147567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150097 : Nat.Prime 150097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137128690646173 : Nat.Prime 137128690646173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (67, 1), (8059, 1), (150097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p8059, List.forall_mem_cons.mpr ⟨p150097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1645544287754077 : Nat.Prime 1645544287754077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137128690646173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p137128690646173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24509_3 : Closed 27645 27648 24509 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1645544287754077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1645544287754077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p843806459 : Nat.Prime 843806459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (71, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141759485113 : Nat.Prime 141759485113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (843806459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p843806459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24517_3 : Closed 27645 27648 24517 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (5903, 1), (141759485113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_cons.mpr ⟨p141759485113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56731 : Nat.Prime 56731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153763 : Nat.Prime 153763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32290231 : Nat.Prime 32290231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (153763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p153763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51086830661483569 : Nat.Prime 51086830661483569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (56731, 1), (32290231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p56731, List.forall_mem_cons.mpr ⟨p32290231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24527_3 : Closed 27645 27648 24527 3 := by
  apply close_record _ _ _ _ [(3, 2), (51086830661483569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51086830661483569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79349 : Nat.Prime 79349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p390166632095033 : Nat.Prime 390166632095033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1201, 1), (79349, 1), (39367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p79349, List.forall_mem_cons.mpr ⟨Certs.p39367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24533_3 : Closed 27645 27648 24533 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (390166632095033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p390166632095033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56891 : Nat.Prime 56891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113783 : Nat.Prime 113783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p226215937 : Nat.Prime 226215937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51170181583825949 : Nat.Prime 51170181583825949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (113783, 1), (226215937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p113783, List.forall_mem_cons.mpr ⟨p226215937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24547_3 : Closed 27645 27648 24547 3 := by
  apply close_record _ _ _ _ [(3, 2), (51170181583825949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51170181583825949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36929 : Nat.Prime 36929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20384809 : Nat.Prime 20384809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p36929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127449495133621 : Nat.Prime 127449495133621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (9473, 1), (20384809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p9473, List.forall_mem_cons.mpr ⟨p20384809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24593_3 : Closed 27645 27648 24593 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (127449495133621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p127449495133621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567804661 : Nat.Prime 567804661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (113, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179917 : Nat.Prime 179917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1079503 : Nat.Prime 1079503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p179917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90678253 : Nat.Prime 90678253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1079503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1079503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24623_3 : Closed 27645 27648 24623 3 := by
  apply close_record _ _ _ _ [(3, 2), (567804661, 1), (90678253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p567804661, List.forall_mem_cons.mpr ⟨p90678253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3864269 : Nat.Prime 3864269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3972169406665249 : Nat.Prime 3972169406665249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (3119, 1), (3433, 1), (3864269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p3864269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24659_3 : Closed 27645 27648 24659 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3972169406665249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3972169406665249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p754937 : Nat.Prime 754937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81533197 : Nat.Prime 81533197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (754937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p754937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26711579868353 : Nat.Prime 26711579868353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5119, 1), (81533197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p81533197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4701238056830129 : Nat.Prime 4701238056830129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (26711579868353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26711579868353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24677_3 : Closed 27645 27648 24677 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4701238056830129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4701238056830129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25703 : Nat.Prime 25703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9471799 : Nat.Prime 9471799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182995156681 : Nat.Prime 182995156681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (9471799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9471799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24683_3 : Closed 27645 27648 24683 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (25703, 1), (182995156681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25703, List.forall_mem_cons.mpr ⟨p182995156681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p887567609 : Nat.Prime 887567609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (239, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24697_3 : Closed 27645 27648 24697 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 3), (101, 1), (263, 1), (887567609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p887567609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44029 : Nat.Prime 44029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289652670371353 : Nat.Prime 289652670371353 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (107, 1), (1499, 1), (1709, 1), (44029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p44029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24709_3 : Closed 27645 27648 24709 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (289652670371353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p289652670371353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196657 : Nat.Prime 196657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p698939 : Nat.Prime 698939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264158403539 : Nat.Prime 264158403539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1871, 1), (698939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p698939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24733_3 : Closed 27645 27648 24733 3 := by
  apply close_record _ _ _ _ [(3, 2), (196657, 1), (264158403539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p196657, List.forall_mem_cons.mpr ⟨p264158403539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5796361 : Nat.Prime 5796361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44953 : Nat.Prime 44953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62754389 : Nat.Prime 62754389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (44953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p44953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24749_3 : Closed 27645 27648 24749 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (5796361, 1), (62754389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5796361, List.forall_mem_cons.mpr ⟨p62754389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p502132847 : Nat.Prime 502132847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (61, 1), (173, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p613651 : Nat.Prime 613651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24763_3 : Closed 27645 27648 24763 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (502132847, 1), (613651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p502132847, List.forall_mem_cons.mpr ⟨p613651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13093 : Nat.Prime 13093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9931 : Nat.Prime 9931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733219 : Nat.Prime 6733219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (113, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223568780226713 : Nat.Prime 223568780226713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (13093, 1), (6733219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p13093, List.forall_mem_cons.mpr ⟨p6733219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24767_3 : Closed 27645 27648 24767 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (223568780226713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p223568780226713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19603 : Nat.Prime 19603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146748059 : Nat.Prime 146748059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (197, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p19603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23186193323 : Nat.Prime 23186193323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (146748059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p146748059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24793_3 : Closed 27645 27648 24793 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (59, 1), (3469, 1), (23186193323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p23186193323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12685919 : Nat.Prime 12685919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (233, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24799_3 : Closed 27645 27648 24799 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (2113, 1), (8737, 1), (12685919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p12685919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2080723 : Nat.Prime 2080723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3978342377 : Nat.Prime 3978342377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (2080723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p2080723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31890392494033 : Nat.Prime 31890392494033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1), (3978342377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3978342377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24809_3 : Closed 27645 27648 24809 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149, 1), (31890392494033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p31890392494033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228980737 : Nat.Prime 228980737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 3), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14310319 : Nat.Prime 14310319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52428598261201649 : Nat.Prime 52428598261201649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (228980737, 1), (14310319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p228980737, List.forall_mem_cons.mpr ⟨p14310319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24847_3 : Closed 27645 27648 24847 3 := by
  apply close_record _ _ _ _ [(3, 2), (52428598261201649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52428598261201649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273653 : Nat.Prime 273653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3283837 : Nat.Prime 3283837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (273653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p387492767 : Nat.Prime 387492767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (3283837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3283837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8818560391387 : Nat.Prime 8818560391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3793, 1), (387492767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p387492767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24859_3 : Closed 27645 27648 24859 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (541, 1), (8818560391387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p8818560391387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p885163 : Nat.Prime 885163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p340121 : Nat.Prime 340121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52555280690795219 : Nat.Prime 52555280690795219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (337, 1), (885163, 1), (340121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p885163, List.forall_mem_cons.mpr ⟨p340121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24877_3 : Closed 27645 27648 24877 3 := by
  apply close_record _ _ _ _ [(3, 2), (52555280690795219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52555280690795219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103681 : Nat.Prime 103681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25243 : Nat.Prime 25243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36151 : Nat.Prime 36151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3650238773 : Nat.Prime 3650238773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25243, 1), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25243, List.forall_mem_cons.mpr ⟨p36151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24889_3 : Closed 27645 27648 24889 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (103681, 1), (3650238773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p103681, List.forall_mem_cons.mpr ⟨p3650238773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20731 : Nat.Prime 20731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7630891 : Nat.Prime 7630891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2884476799 : Nat.Prime 2884476799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (7630891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7630891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24907_3 : Closed 27645 27648 24907 3 := by
  apply close_record _ _ _ _ [(3, 2), (881, 1), (20731, 1), (2884476799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p20731, List.forall_mem_cons.mpr ⟨p2884476799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17107 : Nat.Prime 17107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52724428388151979 : Nat.Prime 52724428388151979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (71, 1), (229, 1), (487, 1), (2237, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p17107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24917_3 : Closed 27645 27648 24917 3 := by
  apply close_record _ _ _ _ [(3, 2), (52724428388151979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52724428388151979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260861 : Nat.Prime 260861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521723 : Nat.Prime 521723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (260861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p260861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p368761488858439 : Nat.Prime 368761488858439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (509, 1), (937, 1), (521723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p521723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24919_3 : Closed 27645 27648 24919 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (368761488858439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p368761488858439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115349581 : Nat.Prime 115349581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (509, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19054333 : Nat.Prime 19054333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457303993 : Nat.Prime 457303993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19054333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19054333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24923_3 : Closed 27645 27648 24923 3 := by
  apply close_record _ _ _ _ [(3, 2), (115349581, 1), (457303993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115349581, List.forall_mem_cons.mpr ⟨p457303993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1749193939 : Nat.Prime 1749193939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (383, 1), (487, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24943_3 : Closed 27645 27648 24943 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (47, 1), (20731, 1), (1749193939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p20731, List.forall_mem_cons.mpr ⟨p1749193939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p684552563621 : Nat.Prime 684552563621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (227, 1), (271, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77243 : Nat.Prime 77243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24953_3 : Closed 27645 27648 24953 3 := by
  apply close_record _ _ _ _ [(3, 2), (684552563621, 1), (77243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p684552563621, List.forall_mem_cons.mpr ⟨p77243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317029 : Nat.Prime 317029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52978659486827119 : Nat.Prime 52978659486827119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 3), (2699, 1), (7753, 1), (317029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_cons.mpr ⟨p317029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24977_3 : Closed 27645 27648 24977 3 := by
  apply close_record _ _ _ _ [(3, 2), (52978659486827119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52978659486827119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9533897 : Nat.Prime 9533897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (62723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p62723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_24979_3 : Closed 27645 27648 24979 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (1319, 1), (41719, 1), (9533897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_cons.mpr ⟨p9533897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41416003 : Nat.Prime 41416003 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (29, 1), (53, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4039157 : Nat.Prime 4039157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_24989_3 : Closed 27645 27648 24989 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (41416003, 1), (4039157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p41416003, List.forall_mem_cons.mpr ⟨p4039157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14741 : Nat.Prime 14741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7229591 : Nat.Prime 7229591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25013_3 : Closed 27645 27648 25013 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (61, 1), (743, 1), (14741, 1), (7229591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p14741, List.forall_mem_cons.mpr ⟨p7229591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504017 : Nat.Prime 504017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72578449 : Nat.Prime 72578449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (504017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p504017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6312002552633 : Nat.Prime 6312002552633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1553, 1), (72578449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p72578449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25033_3 : Closed 27645 27648 25033 3 := by
  apply close_record _ _ _ _ [(3, 2), (8431, 1), (6312002552633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_cons.mpr ⟨p6312002552633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33311 : Nat.Prime 33311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266489 : Nat.Prime 266489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1612361 : Nat.Prime 1612361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (173, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3224723 : Nat.Prime 3224723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1612361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1612361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6449447 : Nat.Prime 6449447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3224723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3224723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_25037_3 : Closed 27645 27648 25037 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (659, 1), (266489, 1), (6449447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p266489, List.forall_mem_cons.mpr ⟨p6449447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8363 : Nat.Prime 8363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167261 : Nat.Prime 167261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5267089 : Nat.Prime 5267089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (79, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221217739 : Nat.Prime 221217739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5267089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5267089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25057_3 : Closed 27645 27648 25057 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (131, 1), (167261, 1), (221217739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p167261, List.forall_mem_cons.mpr ⟨p221217739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17783 : Nat.Prime 17783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1102547 : Nat.Prime 1102547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p17783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13570148477 : Nat.Prime 13570148477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (181, 1), (1102547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1102547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108561187817 : Nat.Prime 108561187817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13570148477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13570148477, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p651367126903 : Nat.Prime 651367126903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (108561187817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108561187817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_25073_3 : Closed 27645 27648 25073 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7451, 1), (651367126903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_cons.mpr ⟨p651367126903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p297727 : Nat.Prime 297727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1786363 : Nat.Prime 1786363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (297727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p297727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_25087_3 : Closed 27645 27648 25087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (127, 1), (4241, 1), (4273, 1), (1786363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_cons.mpr ⟨p1786363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59460601 : Nat.Prime 59460601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (113, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60713911547879 : Nat.Prime 60713911547879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (43, 1), (383, 1), (59460601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p59460601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25097_3 : Closed 27645 27648 25097 3 := by
  apply close_record _ _ _ _ [(3, 2), (881, 1), (60713911547879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p60713911547879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45439 : Nat.Prime 45439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23628281 : Nat.Prime 23628281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p45439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7135740863 : Nat.Prime 7135740863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (23628281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p23628281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103625228812487 : Nat.Prime 103625228812487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (137, 1), (7135740863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p7135740863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25117_3 : Closed 27645 27648 25117 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (103625228812487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p103625228812487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9643 : Nat.Prime 9643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96979 : Nat.Prime 96979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p969791 : Nat.Prime 969791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p96979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7011588931 : Nat.Prime 7011588931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (969791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p969791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25127_3 : Closed 27645 27648 25127 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (61, 1), (9643, 1), (7011588931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9643, List.forall_mem_cons.mpr ⟨p7011588931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93739 : Nat.Prime 93739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149459523859 : Nat.Prime 149459523859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (283, 1), (313, 1), (93739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p93739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p910208500301311 : Nat.Prime 910208500301311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (149459523859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p149459523859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25147_3 : Closed 27645 27648 25147 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (910208500301311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p910208500301311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97859 : Nat.Prime 97859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4132917808155131 : Nat.Prime 4132917808155131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (8447, 1), (13513, 1), (97859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_cons.mpr ⟨p97859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25153_3 : Closed 27645 27648 25153 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4132917808155131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4132917808155131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63421 : Nat.Prime 63421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220189 : Nat.Prime 220189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9526256897 : Nat.Prime 9526256897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 2), (220189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p220189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_25163_3 : Closed 27645 27648 25163 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (63421, 1), (9526256897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p63421, List.forall_mem_cons.mpr ⟨p9526256897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54521 : Nat.Prime 54521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p852751 : Nat.Prime 852751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13644017 : Nat.Prime 13644017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (852751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p852751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53796308035076527 : Nat.Prime 53796308035076527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (709, 1), (54521, 1), (13644017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p54521, List.forall_mem_cons.mpr ⟨p13644017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25169_3 : Closed 27645 27648 25169 3 := by
  apply close_record _ _ _ _ [(3, 2), (53796308035076527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53796308035076527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5602797433 : Nat.Prime 5602797433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (47, 1), (647, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1131765081467 : Nat.Prime 1131765081467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (5602797433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5602797433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4896015742426243 : Nat.Prime 4896015742426243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (1131765081467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1131765081467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25183_3 : Closed 27645 27648 25183 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4896015742426243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4896015742426243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29347 : Nat.Prime 29347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40394091211 : Nat.Prime 40394091211 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (97, 1), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p29347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p222652230755033 : Nat.Prime 222652230755033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (40394091211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p40394091211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445304461510067 : Nat.Prime 445304461510067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (222652230755033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p222652230755033, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_25189_3 : Closed 27645 27648 25189 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (445304461510067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p445304461510067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157771 : Nat.Prime 157771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1361713 : Nat.Prime 1361713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25219_3 : Closed 27645 27648 25219 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (4261, 1), (157771, 1), (1361713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p157771, List.forall_mem_cons.mpr ⟨p1361713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14057 : Nat.Prime 14057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22571 : Nat.Prime 22571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170363761 : Nat.Prime 170363761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25229_3 : Closed 27645 27648 25229 3 := by
  apply close_record _ _ _ _ [(3, 2), (14057, 1), (22571, 1), (170363761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14057, List.forall_mem_cons.mpr ⟨p22571, List.forall_mem_cons.mpr ⟨p170363761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26399 : Nat.Prime 26399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22769 : Nat.Prime 22769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13759 : Nat.Prime 13759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2048842508341 : Nat.Prime 2048842508341 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (22769, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p22769, List.forall_mem_cons.mpr ⟨p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25237_3 : Closed 27645 27648 25237 3 := by
  apply close_record _ _ _ _ [(3, 2), (26399, 1), (2048842508341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26399, List.forall_mem_cons.mpr ⟨p2048842508341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14149 : Nat.Prime 14149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47381 : Nat.Prime 47381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35279 : Nat.Prime 35279 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (31, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1552277 : Nat.Prime 1552277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p35279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294193746149 : Nat.Prime 294193746149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47381, 1), (1552277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47381, List.forall_mem_cons.mpr ⟨p1552277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_25243_3 : Closed 27645 27648 25243 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (14149, 1), (294193746149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14149, List.forall_mem_cons.mpr ⟨p294193746149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138107 : Nat.Prime 138107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268639073 : Nat.Prime 268639073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (347, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25247_3 : Closed 27645 27648 25247 3 := by
  apply close_record _ _ _ _ [(3, 2), (1459, 1), (138107, 1), (268639073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p138107, List.forall_mem_cons.mpr ⟨p268639073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22663033 : Nat.Prime 22663033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (277, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25253_3 : Closed 27645 27648 25253 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (131, 1), (181, 1), (3251, 1), (22663033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p22663033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12659 : Nat.Prime 12659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151909 : Nat.Prime 151909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14341 : Nat.Prime 14341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p745733 : Nat.Prime 745733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3543723217 : Nat.Prime 3543723217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (745733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p745733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25303_3 : Closed 27645 27648 25303 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (151909, 1), (3543723217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p151909, List.forall_mem_cons.mpr ⟨p3543723217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97829 : Nat.Prime 97829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p555948240641 : Nat.Prime 555948240641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (13, 2), (1427, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25307_3 : Closed 27645 27648 25307 3 := by
  apply close_record _ _ _ _ [(3, 2), (97829, 1), (555948240641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p97829, List.forall_mem_cons.mpr ⟨p555948240641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182701 : Nat.Prime 182701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19856363 : Nat.Prime 19856363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2341, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1787072671 : Nat.Prime 1787072671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19856363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19856363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25339_3 : Closed 27645 27648 25339 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (182701, 1), (1787072671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p182701, List.forall_mem_cons.mpr ⟨p1787072671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p595877 : Nat.Prime 595877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15492803 : Nat.Prime 15492803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (595877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p595877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167322272401 : Nat.Prime 167322272401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 2), (15492803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15492803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11043269978467 : Nat.Prime 11043269978467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (167322272401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p167322272401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25343_3 : Closed 27645 27648 25343 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (449, 1), (11043269978467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p11043269978467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4969193 : Nat.Prime 4969193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p593142753253 : Nat.Prime 593142753253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (29, 1), (4969193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4969193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25349_3 : Closed 27645 27648 25349 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (467, 1), (593142753253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p593142753253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23813 : Nat.Prime 23813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p762017 : Nat.Prime 762017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57881 : Nat.Prime 57881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68777 : Nat.Prime 68777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71655867667 : Nat.Prime 71655867667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (57881, 1), (68777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57881, List.forall_mem_cons.mpr ⟨p68777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25357_3 : Closed 27645 27648 25357 3 := by
  apply close_record _ _ _ _ [(3, 2), (762017, 1), (71655867667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p762017, List.forall_mem_cons.mpr ⟨p71655867667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85159 : Nat.Prime 85159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1653958099 : Nat.Prime 1653958099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (85159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p85159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25367_3 : Closed 27645 27648 25367 3 := by
  apply close_record _ _ _ _ [(3, 2), (1637, 1), (20183, 1), (1653958099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_cons.mpr ⟨p1653958099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p485131 : Nat.Prime 485131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p334740391 : Nat.Prime 334740391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (485131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p485131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p901121132573 : Nat.Prime 901121132573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (334740391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p334740391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_25373_3 : Closed 27645 27648 25373 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (359, 1), (901121132573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p901121132573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55921 : Nat.Prime 55921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15053 : Nat.Prime 15053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p546815279 : Nat.Prime 546815279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (443, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p15053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25409_3 : Closed 27645 27648 25409 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (163, 1), (55921, 1), (546815279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p55921, List.forall_mem_cons.mpr ⟨p546815279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14083 : Nat.Prime 14083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2534941 : Nat.Prime 2534941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62070565327 : Nat.Prime 62070565327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (53, 1), (2534941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2534941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25439_3 : Closed 27645 27648 25439 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 4), (31, 1), (62070565327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p62070565327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96269 : Nat.Prime 96269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1270417 : Nat.Prime 1270417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5081669 : Nat.Prime 5081669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1270417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1270417, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_25447_3 : Closed 27645 27648 25447 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (929, 1), (96269, 1), (5081669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p96269, List.forall_mem_cons.mpr ⟨p5081669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33567557701877 : Nat.Prime 33567557701877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (59, 1), (89, 1), (337, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25453_3 : Closed 27645 27648 25453 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149, 1), (33567557701877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p33567557701877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p298247 : Nat.Prime 298247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789483 : Nat.Prime 1789483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (298247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p298247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77153 : Nat.Prime 77153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7869607 : Nat.Prime 7869607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (77153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p77153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31478429 : Nat.Prime 31478429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7869607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7869607, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_25457_3 : Closed 27645 27648 25457 3 := by
  apply close_record _ _ _ _ [(3, 2), (977, 1), (1789483, 1), (31478429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p1789483, List.forall_mem_cons.mpr ⟨p31478429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62969 : Nat.Prime 62969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1276889 : Nat.Prime 1276889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p477556487 : Nat.Prime 477556487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1276889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1276889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_25463_3 : Closed 27645 27648 25463 3 := by
  apply close_record _ _ _ _ [(3, 2), (1831, 1), (62969, 1), (477556487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p62969, List.forall_mem_cons.mpr ⟨p477556487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R101
end Zelinsky.Seven.General
