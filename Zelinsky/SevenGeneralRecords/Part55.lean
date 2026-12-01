import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R55
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11861406251017 : Nat.Prime 11861406251017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (809, 1), (11071, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1063_3 : Closed 97665 97792 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (11861406251017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p11861406251017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65563 : Nat.Prime 65563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143807 : Nat.Prime 143807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1211570613655183 : Nat.Prime 1211570613655183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (59, 1), (65563, 1), (143807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p65563, List.forall_mem_cons.mpr ⟨p143807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1069_3 : Closed 97665 97792 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (1211570613655183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1211570613655183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3111343 : Nat.Prime 3111343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23447 : Nat.Prime 23447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140683 : Nat.Prime 140683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402634747 : Nat.Prime 402634747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (140683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p140683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1087_3 : Closed 97665 97792 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (3111343, 1), (402634747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3111343, List.forall_mem_cons.mpr ⟨p402634747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42120769 : Nat.Prime 42120769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (431, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251460990931 : Nat.Prime 251460990931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (42120769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p42120769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1093_3 : Closed 97665 97792 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (73, 1), (251460990931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p251460990931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1217483 : Nat.Prime 1217483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107180033 : Nat.Prime 107180033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (137, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11483108394290633 : Nat.Prime 11483108394290633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1217483, 1), (107180033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1217483, List.forall_mem_cons.mpr ⟨p107180033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1097_1 : Closed 97665 97792 1097 1 := by
  apply close_record _ _ _ _ [(11483108394290633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11483108394290633, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244169509 : Nat.Prime 244169509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1249, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10255119379 : Nat.Prime 10255119379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (244169509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p244169509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41020477517 : Nat.Prime 41020477517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10255119379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10255119379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1476737190613 : Nat.Prime 1476737190613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41020477517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41020477517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17720846287357 : Nat.Prime 17720846287357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1476737190613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1476737190613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70883385149429 : Nat.Prime 70883385149429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17720846287357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17720846287357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141766770298859 : Nat.Prime 141766770298859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70883385149429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70883385149429, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1097_3 : Closed 97665 97792 1097 3 := by
  apply close_record _ _ _ _ [(3, 4), (141766770298859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p141766770298859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8747 : Nat.Prime 8747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p209929 : Nat.Prime 209929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2916753527 : Nat.Prime 2916753527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6947, 1), (209929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_cons.mpr ⟨p209929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128337155189 : Nat.Prime 128337155189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (2916753527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2916753527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256674310379 : Nat.Prime 256674310379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128337155189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128337155189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1103_1 : Closed 97665 97792 1103 1 := by
  apply close_record _ _ _ _ [(31, 1), (1459, 1), (256674310379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p256674310379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54409 : Nat.Prime 54409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6274119427 : Nat.Prime 6274119427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19219, 1), (54409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19219, List.forall_mem_cons.mpr ⟨p54409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1103_3 : Closed 97665 97792 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (2477, 1), (6274119427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p6274119427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99094601 : Nat.Prime 99094601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (31, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46589 : Nat.Prime 46589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93179 : Nat.Prime 93179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46589, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1109_1 : Closed 97665 97792 1109 1 := by
  apply close_record _ _ _ _ [(31, 1), (41, 1), (99094601, 1), (93179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p99094601, List.forall_mem_cons.mpr ⟨p93179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18451 : Nat.Prime 18451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112069 : Nat.Prime 112069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1109_3 : Closed 97665 97792 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (179, 1), (271, 1), (18451, 1), (112069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p18451, List.forall_mem_cons.mpr ⟨p112069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p824513 : Nat.Prime 824513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p639822089 : Nat.Prime 639822089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (824513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p824513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1117_3 : Closed 97665 97792 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (1787, 1), (639822089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p639822089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92248829 : Nat.Prime 92248829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p12527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150162090353227 : Nat.Prime 150162090353227 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (12919, 1), (92248829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p12919, List.forall_mem_cons.mpr ⟨p92248829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1129_3 : Closed 97665 97792 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (150162090353227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p150162090353227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150176773 : Nat.Prime 150176773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (53, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5016204571747 : Nat.Prime 5016204571747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (293, 1), (150176773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p150176773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1153_3 : Closed 97665 97792 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (5016204571747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p5016204571747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p640873 : Nat.Prime 640873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54163 : Nat.Prime 54163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216653 : Nat.Prime 216653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92959 : Nat.Prime 92959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1163_1 : Closed 97665 97792 1163 1 := by
  apply close_record _ _ _ _ [(640873, 1), (216653, 1), (92959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p640873, List.forall_mem_cons.mpr ⟨p216653, List.forall_mem_cons.mpr ⟨p92959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1577561 : Nat.Prime 1577561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p39439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1434120407881817 : Nat.Prime 1434120407881817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (139, 1), (2531, 1), (1577561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p1577561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1163_3 : Closed 97665 97792 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (1434120407881817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1434120407881817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46591 : Nat.Prime 46591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p559093 : Nat.Prime 559093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (46591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24048812471 : Nat.Prime 24048812471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (421, 1), (1013, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1187_1 : Closed 97665 97792 1187 1 := by
  apply close_record _ _ _ _ [(559093, 1), (24048812471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p559093, List.forall_mem_cons.mpr ⟨p24048812471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23041 : Nat.Prime 23041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72283873 : Nat.Prime 72283873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (431, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1187_3 : Closed 97665 97792 1187 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (23, 1), (23041, 1), (72283873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p23041, List.forall_mem_cons.mpr ⟨p72283873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106367 : Nat.Prime 106367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48044697497 : Nat.Prime 48044697497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (431, 1), (106367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p106367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5573184909653 : Nat.Prime 5573184909653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (48044697497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p48044697497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1193_1 : Closed 97665 97792 1193 1 := by
  apply close_record _ _ _ _ [(2437, 1), (5573184909653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p5573184909653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12241 : Nat.Prime 12241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177553 : Nat.Prime 177553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p694339 : Nat.Prime 694339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1193_3 : Closed 97665 97792 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (12241, 1), (177553, 1), (694339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12241, List.forall_mem_cons.mpr ⟨p177553, List.forall_mem_cons.mpr ⟨p694339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284531773 : Nat.Prime 284531773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (79, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70297 : Nat.Prime 70297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p421783 : Nat.Prime 421783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (70297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1213_3 : Closed 97665 97792 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (284531773, 1), (421783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p284531773, List.forall_mem_cons.mpr ⟨p421783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68423077 : Nat.Prime 68423077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4361013235673 : Nat.Prime 4361013235673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (257, 1), (68423077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p68423077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1217_1 : Closed 97665 97792 1217 1 := by
  apply close_record _ _ _ _ [(7, 1), (463, 1), (4361013235673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p4361013235673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15780983 : Nat.Prime 15780983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (41, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1325602573 : Nat.Prime 1325602573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (15780983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15780983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214747616827 : Nat.Prime 214747616827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1325602573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1325602573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1217_3 : Closed 97665 97792 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (103, 1), (214747616827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p214747616827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2231171 : Nat.Prime 2231171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6397452781 : Nat.Prime 6397452781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (521, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1223_1 : Closed 97665 97792 1223 1 := by
  apply close_record _ _ _ _ [(2231171, 1), (6397452781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2231171, List.forall_mem_cons.mpr ⟨p6397452781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168071 : Nat.Prime 168071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 5)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1344569 : Nat.Prime 1344569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p168071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262121 : Nat.Prime 262121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39318151 : Nat.Prime 39318151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (262121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p262121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393181511 : Nat.Prime 393181511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (39318151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39318151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1223_3 : Closed 97665 97792 1223 3 := by
  apply close_record _ _ _ _ [(3, 3), (1344569, 1), (393181511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1344569, List.forall_mem_cons.mpr ⟨p393181511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203873 : Nat.Prime 203873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7641001 : Nat.Prime 7641001 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 3), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1229_1 : Closed 97665 97792 1229 1 := by
  apply close_record _ _ _ _ [(19, 1), (487, 1), (203873, 1), (7641001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p203873, List.forall_mem_cons.mpr ⟨p7641001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22051 : Nat.Prime 22051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39371 : Nat.Prime 39371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1229_3 : Closed 97665 97792 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (73, 1), (683, 1), (22051, 1), (39371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p22051, List.forall_mem_cons.mpr ⟨p39371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77689 : Nat.Prime 77689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10394322067 : Nat.Prime 10394322067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7433, 1), (77689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_cons.mpr ⟨p77689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p665236612289 : Nat.Prime 665236612289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10394322067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10394322067, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1237_3 : Closed 97665 97792 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (271, 1), (665236612289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p665236612289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51539 : Nat.Prime 51539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1105513 : Nat.Prime 1105513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32095253417 : Nat.Prime 32095253417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (191, 1), (1105513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1105513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1249_3 : Closed 97665 97792 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (51539, 1), (32095253417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51539, List.forall_mem_cons.mpr ⟨p32095253417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126233 : Nat.Prime 126233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9598661 : Nat.Prime 9598661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15562660889422973 : Nat.Prime 15562660889422973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (19, 1), (126233, 1), (9598661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p126233, List.forall_mem_cons.mpr ⟨p9598661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1277_1 : Closed 97665 97792 1277 1 := by
  apply close_record _ _ _ _ [(15562660889422973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15562660889422973, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p17191 : Nat.Prime 17191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p893933 : Nat.Prime 893933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4672357 : Nat.Prime 4672357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28034143 : Nat.Prime 28034143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4672357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4672357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1277_3 : Closed 97665 97792 1277 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (893933, 1), (28034143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p893933, List.forall_mem_cons.mpr ⟨p28034143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12511 : Nat.Prime 12511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50543 : Nat.Prime 50543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119267 : Nat.Prime 119267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1279_3 : Closed 97665 97792 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (12511, 1), (50543, 1), (119267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12511, List.forall_mem_cons.mpr ⟨p50543, List.forall_mem_cons.mpr ⟨p119267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31531 : Nat.Prime 31531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168281 : Nat.Prime 168281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15709304727532931 : Nat.Prime 15709304727532931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (149, 1), (1987, 1), (31531, 1), (168281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p31531, List.forall_mem_cons.mpr ⟨p168281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1283_1 : Closed 97665 97792 1283 1 := by
  apply close_record _ _ _ _ [(15709304727532931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15709304727532931, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p25913 : Nat.Prime 25913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1412527 : Nat.Prime 1412527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (397, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1283_3 : Closed 97665 97792 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1109, 1), (25913, 1), (1412527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p25913, List.forall_mem_cons.mpr ⟨p1412527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16703 : Nat.Prime 16703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91687139 : Nat.Prime 91687139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (823, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511504394427479 : Nat.Prime 511504394427479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167, 1), (16703, 1), (91687139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p16703, List.forall_mem_cons.mpr ⟨p91687139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1289_1 : Closed 97665 97792 1289 1 := by
  apply close_record _ _ _ _ [(31, 1), (511504394427479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p511504394427479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10949189 : Nat.Prime 10949189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (167, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21898379 : Nat.Prime 21898379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10949189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10949189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1289_3 : Closed 97665 97792 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (823, 1), (3371, 1), (21898379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p21898379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1253748299 : Nat.Prime 1253748299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (283, 1), (349, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1297_3 : Closed 97665 97792 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (71, 1), (691, 1), (1253748299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p1253748299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9533 : Nat.Prime 9533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39428489 : Nat.Prime 39428489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473141869 : Nat.Prime 473141869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (39428489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39428489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48657909807961 : Nat.Prime 48657909807961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (857, 1), (473141869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p473141869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1303_3 : Closed 97665 97792 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (48657909807961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p48657909807961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p448207 : Nat.Prime 448207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224993 : Nat.Prime 224993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399833 : Nat.Prime 5399833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (224993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86397329 : Nat.Prime 86397329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5399833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5399833, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1307_1 : Closed 97665 97792 1307 1 := by
  apply close_record _ _ _ _ [(421, 1), (448207, 1), (86397329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p448207, List.forall_mem_cons.mpr ⟨p86397329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15439 : Nat.Prime 15439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61757 : Nat.Prime 61757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1235141 : Nat.Prime 1235141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155627767 : Nat.Prime 155627767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1235141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1235141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1307_3 : Closed 97665 97792 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (127, 1), (2477, 1), (155627767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p155627767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p755551 : Nat.Prime 755551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70229 : Nat.Prime 70229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p535987729 : Nat.Prime 535987729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (53, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1319_1 : Closed 97665 97792 1319 1 := by
  apply close_record _ _ _ _ [(41, 1), (755551, 1), (535987729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p755551, List.forall_mem_cons.mpr ⟨p535987729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136179907 : Nat.Prime 136179907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1319_3 : Closed 97665 97792 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (18233, 1), (136179907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_cons.mpr ⟨p136179907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14551 : Nat.Prime 14551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p605874539 : Nat.Prime 605874539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (191, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p14551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1999385978701 : Nat.Prime 1999385978701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (605874539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p605874539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79975439148041 : Nat.Prime 79975439148041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1999385978701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1999385978701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1367_1 : Closed 97665 97792 1367 1 := by
  apply close_record _ _ _ _ [(223, 1), (79975439148041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p79975439148041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28663 : Nat.Prime 28663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p859891 : Nat.Prime 859891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16432517011 : Nat.Prime 16432517011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (859891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p859891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1367_3 : Closed 97665 97792 1367 3 := by
  apply close_record _ _ _ _ [(3, 4), (13399, 1), (16432517011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_cons.mpr ⟨p16432517011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13417 : Nat.Prime 13417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214673 : Nat.Prime 214673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13417, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24943 : Nat.Prime 24943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p299317 : Nat.Prime 299317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4789073 : Nat.Prime 4789073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (299317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p299317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17991481692257501 : Nat.Prime 17991481692257501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (214673, 1), (4789073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p214673, List.forall_mem_cons.mpr ⟨p4789073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1373_1 : Closed 97665 97792 1373 1 := by
  apply close_record _ _ _ _ [(17991481692257501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17991481692257501, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p16385519 : Nat.Prime 16385519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (587, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9151 : Nat.Prime 9151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1207933 : Nat.Prime 1207933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1373_3 : Closed 97665 97792 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (16385519, 1), (1207933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p16385519, List.forall_mem_cons.mpr ⟨p1207933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4611412573 : Nat.Prime 4611412573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (173, 1), (241, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1399_3 : Closed 97665 97792 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (43, 1), (1163, 1), (4611412573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p4611412573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11437 : Nat.Prime 11437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18947675159511809 : Nat.Prime 18947675159511809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (47, 1), (11437, 1), (3931, 1), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p11437, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨Certs.p35027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1409_1 : Closed 97665 97792 1409 1 := by
  apply close_record _ _ _ _ [(18947675159511809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18947675159511809, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41863 : Nat.Prime 41863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251179 : Nat.Prime 251179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3780746309 : Nat.Prime 3780746309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1), (251179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p251179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1409_3 : Closed 97665 97792 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (6709, 1), (3780746309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p3780746309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p843103 : Nat.Prime 843103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268781 : Nat.Prime 268781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24727853 : Nat.Prime 24727853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (268781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p268781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1423_3 : Closed 97665 97792 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (843103, 1), (24727853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p843103, List.forall_mem_cons.mpr ⟨p24727853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87803 : Nat.Prime 87803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250049 : Nat.Prime 250049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5000981 : Nat.Prime 5000981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (250049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p250049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1427_1 : Closed 97665 97792 1427 1 := by
  apply close_record _ _ _ _ [(7, 1), (6323, 1), (87803, 1), (5000981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_cons.mpr ⟨p87803, List.forall_mem_cons.mpr ⟨p5000981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p448159 : Nat.Prime 448159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p803082013 : Nat.Prime 803082013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (199, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4818492079 : Nat.Prime 4818492079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (803082013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p803082013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1427_3 : Closed 97665 97792 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (448159, 1), (4818492079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p448159, List.forall_mem_cons.mpr ⟨p4818492079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3179741 : Nat.Prime 3179741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1201942099 : Nat.Prime 1201942099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3179741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3179741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1433_1 : Closed 97665 97792 1433 1 := by
  apply close_record _ _ _ _ [(2753, 1), (5923, 1), (1201942099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_cons.mpr ⟨p1201942099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9141443 : Nat.Prime 9141443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p238217809 : Nat.Prime 238217809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (47, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1433_3 : Closed 97665 97792 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (9141443, 1), (238217809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9141443, List.forall_mem_cons.mpr ⟨p238217809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41593 : Nat.Prime 41593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36137 : Nat.Prime 36137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3006092483 : Nat.Prime 3006092483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41593, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41593, List.forall_mem_cons.mpr ⟨p36137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1439_1 : Closed 97665 97792 1439 1 := by
  apply close_record _ _ _ _ [(73, 1), (113, 1), (797, 1), (3006092483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p3006092483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p809827 : Nat.Prime 809827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (71, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4858963 : Nat.Prime 4858963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p809827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10309553334881 : Nat.Prime 10309553334881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (89, 1), (149, 1), (4858963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4858963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1439_3 : Closed 97665 97792 1439 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (10309553334881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p10309553334881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8686703 : Nat.Prime 8686703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19662479 : Nat.Prime 19662479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (101, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1447_3 : Closed 97665 97792 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8686703, 1), (19662479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8686703, List.forall_mem_cons.mpr ⟨p19662479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281159 : Nat.Prime 281159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (257, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1453_3 : Closed 97665 97792 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (137, 1), (709, 1), (9109, 1), (281159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_cons.mpr ⟨p281159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12659 : Nat.Prime 12659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25024613 : Nat.Prime 25024613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (379, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p350344583 : Nat.Prime 350344583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (25024613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25024613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1459_3 : Closed 97665 97792 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (509, 1), (12659, 1), (350344583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p12659, List.forall_mem_cons.mpr ⟨p350344583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122471 : Nat.Prime 122471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p565816021 : Nat.Prime 565816021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (122471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p122471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p620134359017 : Nat.Prime 620134359017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (565816021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p565816021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1483_3 : Closed 97665 97792 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (3761, 1), (620134359017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨p620134359017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1030681 : Nat.Prime 1030681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1487_1 : Closed 97665 97792 1487 1 := by
  apply close_record _ _ _ _ [(269, 1), (311, 2), (787, 1), (1030681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1030681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279583 : Nat.Prime 279583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6043629404473 : Nat.Prime 6043629404473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (2213, 1), (279583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_cons.mpr ⟨p279583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24174517617893 : Nat.Prime 24174517617893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6043629404473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6043629404473, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1487_3 : Closed 97665 97792 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (24174517617893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p24174517617893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1775831 : Nat.Prime 1775831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280581299 : Nat.Prime 280581299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1775831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1775831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1489_3 : Closed 97665 97792 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (491, 1), (5689, 1), (280581299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p280581299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10093 : Nat.Prime 10093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71849 : Nat.Prime 71849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3146124013 : Nat.Prime 3146124013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (89, 1), (71849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p71849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31461240131 : Nat.Prime 31461240131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3146124013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3146124013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1493_1 : Closed 97665 97792 1493 1 := by
  apply close_record _ _ _ _ [(67, 1), (10093, 1), (31461240131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10093, List.forall_mem_cons.mpr ⟨p31461240131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18439 : Nat.Prime 18439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73757 : Nat.Prime 73757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1770169 : Nat.Prime 1770169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (73757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14051 : Nat.Prime 14051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37094641 : Nat.Prime 37094641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p787965402771949 : Nat.Prime 787965402771949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1770169, 1), (37094641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1770169, List.forall_mem_cons.mpr ⟨p37094641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1493_3 : Closed 97665 97792 1493 3 := by
  apply close_record _ _ _ _ [(3, 3), (787965402771949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p787965402771949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3233687 : Nat.Prime 3233687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8407081744829 : Nat.Prime 8407081744829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 2), (173, 1), (3233687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p3233687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1499_1 : Closed 97665 97792 1499 1 := by
  apply close_record _ _ _ _ [(2551, 1), (8407081744829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p8407081744829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53327 : Nat.Prime 53327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21727 : Nat.Prime 21727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39551 : Nat.Prime 39551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79103 : Nat.Prime 79103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3437341763 : Nat.Prime 3437341763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21727, 1), (79103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21727, List.forall_mem_cons.mpr ⟨p79103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1499_3 : Closed 97665 97792 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (53327, 1), (3437341763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p53327, List.forall_mem_cons.mpr ⟨p3437341763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22138940771278451 : Nat.Prime 22138940771278451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (293, 1), (317, 1), (2683, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1523_1 : Closed 97665 97792 1523 1 := by
  apply close_record _ _ _ _ [(22138940771278451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22138940771278451, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1743233 : Nat.Prime 1743233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33331 : Nat.Prime 33331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p599959 : Nat.Prime 599959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (33331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1411103569 : Nat.Prime 1411103569 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (7, 2), (599959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p599959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1523_3 : Closed 97665 97792 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (1743233, 1), (1411103569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1743233, List.forall_mem_cons.mpr ⟨p1411103569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63607 : Nat.Prime 63607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109663 : Nat.Prime 109663 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1096631 : Nat.Prime 1096631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p109663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6579787 : Nat.Prime 6579787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1096631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1096631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1543_3 : Closed 97665 97792 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (2011, 1), (63607, 1), (6579787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p63607, List.forall_mem_cons.mpr ⟨p6579787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p869443 : Nat.Prime 869443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2544615377078063 : Nat.Prime 2544615377078063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (5501, 1), (869443, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_cons.mpr ⟨p869443, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1549_3 : Closed 97665 97792 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (2544615377078063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2544615377078063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33809 : Nat.Prime 33809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14605489 : Nat.Prime 14605489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1580284698823 : Nat.Prime 1580284698823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6011, 1), (14605489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p14605489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1553_1 : Closed 97665 97792 1553 1 := by
  apply close_record _ _ _ _ [(7, 1), (2081, 1), (1580284698823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p1580284698823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188603 : Nat.Prime 188603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37168370417 : Nat.Prime 37168370417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (113, 1), (188603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p188603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2527449188357 : Nat.Prime 2527449188357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37168370417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37168370417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111207764287709 : Nat.Prime 111207764287709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2527449188357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2527449188357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1553_3 : Closed 97665 97792 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (111207764287709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p111207764287709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11351 : Nat.Prime 11351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181693 : Nat.Prime 181693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25391 : Nat.Prime 25391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1559_1 : Closed 97665 97792 1559 1 := by
  apply close_record _ _ _ _ [(443, 1), (11351, 1), (181693, 1), (25391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p11351, List.forall_mem_cons.mpr ⟨p181693, List.forall_mem_cons.mpr ⟨p25391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45013 : Nat.Prime 45013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27847742581 : Nat.Prime 27847742581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (491, 1), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p45013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p198275927176721 : Nat.Prime 198275927176721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (27847742581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p27847742581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1559_3 : Closed 97665 97792 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (198275927176721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p198275927176721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2824447 : Nat.Prime 2824447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1637641 : Nat.Prime 1637641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1567_3 : Closed 97665 97792 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (563, 1), (2824447, 1), (1637641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p2824447, List.forall_mem_cons.mpr ⟨p1637641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99787 : Nat.Prime 99787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4590203 : Nat.Prime 4590203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (99787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p99787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385577053 : Nat.Prime 385577053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4590203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4590203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181992369017 : Nat.Prime 181992369017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (385577053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p385577053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1579_3 : Closed 97665 97792 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (167, 1), (181992369017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p181992369017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p787021 : Nat.Prime 787021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44171 : Nat.Prime 44171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36926957 : Nat.Prime 36926957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (44171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p44171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1583_1 : Closed 97665 97792 1583 1 := by
  apply close_record _ _ _ _ [(823, 1), (787021, 1), (36926957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p787021, List.forall_mem_cons.mpr ⟨p36926957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26347 : Nat.Prime 26347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p417494563 : Nat.Prime 417494563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p26347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295287224496893 : Nat.Prime 295287224496893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (1171, 1), (417494563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p417494563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1583_3 : Closed 97665 97792 1583 3 := by
  apply close_record _ _ _ _ [(3, 4), (295287224496893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p295287224496893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277261 : Nat.Prime 277261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p254618757697 : Nat.Prime 254618757697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (4783, 1), (277261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p277261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1597_3 : Closed 97665 97792 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (3541, 1), (254618757697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_cons.mpr ⟨p254618757697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19597 : Nat.Prime 19597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12110947 : Nat.Prime 12110947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p19597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48443789 : Nat.Prime 48443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12110947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12110947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1972177 : Nat.Prime 1972177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (181, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p508821667 : Nat.Prime 508821667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1972177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1972177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1607_1 : Closed 97665 97792 1607 1 := by
  apply close_record _ _ _ _ [(48443789, 1), (508821667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p48443789, List.forall_mem_cons.mpr ⟨p508821667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50111 : Nat.Prime 50111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2738805497173741 : Nat.Prime 2738805497173741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (61, 1), (409, 1), (1259, 1), (50111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p50111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1607_3 : Closed 97665 97792 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (2738805497173741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2738805497173741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627501 : Nat.Prime 1627501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32633 : Nat.Prime 32633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65267 : Nat.Prime 65267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p281170237 : Nat.Prime 281170237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p65267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1687021423 : Nat.Prime 1687021423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (281170237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281170237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1609_3 : Closed 97665 97792 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (1627501, 1), (1687021423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627501, List.forall_mem_cons.mpr ⟨p1687021423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289249 : Nat.Prime 289249 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24833714701379021 : Nat.Prime 24833714701379021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (109, 1), (613, 1), (1567, 1), (289249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p289249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1613_1 : Closed 97665 97792 1613 1 := by
  apply close_record _ _ _ _ [(24833714701379021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p24833714701379021, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121405451 : Nat.Prime 121405451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (439, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15415092924373 : Nat.Prime 15415092924373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3527, 1), (121405451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p121405451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1613_3 : Closed 97665 97792 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (15415092924373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p15415092924373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p498555709 : Nat.Prime 498555709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (673, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11851666314349 : Nat.Prime 11851666314349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (498555709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p498555709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1619_1 : Closed 97665 97792 1619 1 := by
  apply close_record _ _ _ _ [(2111, 1), (11851666314349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p11851666314349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83269 : Nat.Prime 83269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p529153 : Nat.Prime 529153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1321861234711 : Nat.Prime 1321861234711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (83269, 1), (529153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p83269, List.forall_mem_cons.mpr ⟨p529153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1619_3 : Closed 97665 97792 1619 3 := by
  apply close_record _ _ _ _ [(3, 3), (701, 1), (1321861234711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p1321861234711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39841 : Nat.Prime 39841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2512851553 : Nat.Prime 2512851553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (73, 1), (39841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p39841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55282734167 : Nat.Prime 55282734167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2512851553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2512851553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1627_3 : Closed 97665 97792 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1181, 1), (55282734167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p55282734167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221443 : Nat.Prime 3221443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p600791 : Nat.Prime 600791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1201583 : Nat.Prime 1201583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (600791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p600791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1134294353 : Nat.Prime 1134294353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1201583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1201583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1637_1 : Closed 97665 97792 1637 1 := by
  apply close_record _ _ _ _ [(7, 1), (3221443, 1), (1134294353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3221443, List.forall_mem_cons.mpr ⟨p1134294353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51517 : Nat.Prime 51517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206069 : Nat.Prime 206069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51517, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1637_3 : Closed 97665 97792 1637 3 := by
  apply close_record _ _ _ _ [(3, 5), (13, 1), (29, 1), (1117, 1), (1213, 1), (206069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p206069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443059 : Nat.Prime 443059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10633417 : Nat.Prime 10633417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (443059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p443059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1657_3 : Closed 97665 97792 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1217, 1), (5233, 1), (10633417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_cons.mpr ⟨p10633417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164341 : Nat.Prime 164341 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8171927 : Nat.Prime 8171927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (61, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114406979 : Nat.Prime 114406979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8171927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8171927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1372883749 : Nat.Prime 1372883749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (114406979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114406979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1663_3 : Closed 97665 97792 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (164341, 1), (1372883749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p164341, List.forall_mem_cons.mpr ⟨p1372883749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4325579 : Nat.Prime 4325579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p250451 : Nat.Prime 250451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1669_3 : Closed 97665 97792 1669 3 := by
  apply close_record _ _ _ _ [(3, 5), (101, 1), (4325579, 1), (250451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4325579, List.forall_mem_cons.mpr ⟨p250451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3753838321 : Nat.Prime 3753838321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (2833, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1693_3 : Closed 97665 97792 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (137, 1), (257, 1), (3753838321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3753838321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1004033 : Nat.Prime 1004033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p308311 : Nat.Prime 308311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27378016801 : Nat.Prime 27378016801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 2), (37, 1), (308311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p308311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1697_1 : Closed 97665 97792 1697 1 := by
  apply close_record _ _ _ _ [(1004033, 1), (27378016801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1004033, List.forall_mem_cons.mpr ⟨p27378016801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20879 : Nat.Prime 20879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3054270260280331 : Nat.Prime 3054270260280331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (13, 1), (103, 1), (3539, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p20879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1697_3 : Closed 97665 97792 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (3054270260280331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3054270260280331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55315751 : Nat.Prime 55315751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 1), (73, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9931 : Nat.Prime 9931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1699_3 : Closed 97665 97792 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (55315751, 1), (5573, 1), (9931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55315751, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_cons.mpr ⟨p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54869 : Nat.Prime 54869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3731093 : Nat.Prime 3731093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (54869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p54869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1709_1 : Closed 97665 97792 1709 1 := by
  apply close_record _ _ _ _ [(107, 1), (179, 1), (367, 1), (1063, 1), (3731093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p3731093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p344263 : Nat.Prime 344263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57271 : Nat.Prime 57271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p572711 : Nat.Prime 572711 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (57271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p57271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1709_3 : Closed 97665 97792 1709 3 := by
  apply close_record _ _ _ _ [(3, 3), (5237, 1), (344263, 1), (572711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_cons.mpr ⟨p344263, List.forall_mem_cons.mpr ⟨p572711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191773 : Nat.Prime 191773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76243 : Nat.Prime 76243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1723_3 : Closed 97665 97792 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (71, 1), (337, 1), (191773, 1), (76243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p191773, List.forall_mem_cons.mpr ⟨p76243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158393 : Nat.Prime 158393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15667 : Nat.Prime 15667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4324093 : Nat.Prime 4324093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1660451713 : Nat.Prime 1660451713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (4324093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4324093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1733_1 : Closed 97665 97792 1733 1 := by
  apply close_record _ _ _ _ [(109, 1), (158393, 1), (1660451713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p158393, List.forall_mem_cons.mpr ⟨p1660451713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31357 : Nat.Prime 31357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188143 : Nat.Prime 188143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108525941 : Nat.Prime 108525941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1483, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1302311293 : Nat.Prime 1302311293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108525941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108525941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1733_3 : Closed 97665 97792 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (188143, 1), (1302311293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p188143, List.forall_mem_cons.mpr ⟨p1302311293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106085377 : Nat.Prime 106085377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15859 : Nat.Prime 15859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p824669 : Nat.Prime 824669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1747_3 : Closed 97665 97792 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (106085377, 1), (824669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p106085377, List.forall_mem_cons.mpr ⟨p824669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111539 : Nat.Prime 111539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (31, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9747393211 : Nat.Prime 9747393211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (971, 1), (111539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p111539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97473932111 : Nat.Prime 97473932111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (9747393211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9747393211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1753_3 : Closed 97665 97792 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (1153, 1), (97473932111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p97473932111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47115701 : Nat.Prime 47115701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (157, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2261553649 : Nat.Prime 2261553649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (47115701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47115701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6472566543439 : Nat.Prime 6472566543439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (2261553649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2261553649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1759_3 : Closed 97665 97792 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 2), (6472566543439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6472566543439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294181 : Nat.Prime 294181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p802525769 : Nat.Prime 802525769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (294181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p294181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1777_3 : Closed 97665 97792 1777 3 := by
  apply close_record _ _ _ _ [(3, 4), (101, 1), (4591, 1), (802525769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p802525769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97927 : Nat.Prime 97927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13990871 : Nat.Prime 13990871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1019, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1783_3 : Closed 97665 97792 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (107, 1), (97927, 1), (13990871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p97927, List.forall_mem_cons.mpr ⟨p13990871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20983 : Nat.Prime 20983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83933 : Nat.Prime 83933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12619 : Nat.Prime 12619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7924733 : Nat.Prime 7924733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p12619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5420517373 : Nat.Prime 5420517373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (7924733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7924733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1787_1 : Closed 97665 97792 1787 1 := by
  apply close_record _ _ _ _ [(67, 1), (83933, 1), (5420517373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p83933, List.forall_mem_cons.mpr ⟨p5420517373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2012189 : Nat.Prime 2012189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1787_3 : Closed 97665 97792 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (1471, 1), (2011, 1), (2012189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p2012189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18121 : Nat.Prime 18121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19428011 : Nat.Prime 19428011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3394514187845503 : Nat.Prime 3394514187845503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1607, 1), (18121, 1), (19428011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p18121, List.forall_mem_cons.mpr ⟨p19428011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1789_3 : Closed 97665 97792 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (3394514187845503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3394514187845503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38113 : Nat.Prime 38113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24517 : Nat.Prime 24517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416173280063 : Nat.Prime 416173280063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879, 1), (4517, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p832346560127 : Nat.Prime 832346560127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (416173280063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p416173280063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1823_1 : Closed 97665 97792 1823 1 := by
  apply close_record _ _ _ _ [(38113, 1), (832346560127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p38113, List.forall_mem_cons.mpr ⟨p832346560127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4240139 : Nat.Prime 4240139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (83, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35923 : Nat.Prime 35923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1823_3 : Closed 97665 97792 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (317, 1), (4240139, 1), (35923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p4240139, List.forall_mem_cons.mpr ⟨p35923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13506038809 : Nat.Prime 13506038809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (59, 1), (587, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1847_1 : Closed 97665 97792 1847 1 := by
  apply close_record _ _ _ _ [(7, 1), (31, 1), (41, 1), (271, 1), (13506038809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p13506038809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p168781 : Nat.Prime 168781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19365594379 : Nat.Prime 19365594379 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (1471, 1), (168781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p168781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1847_3 : Closed 97665 97792 1847 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (727, 1), (19365594379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p19365594379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16661 : Nat.Prime 16661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7669 : Nat.Prime 7669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67364497 : Nat.Prime 67364497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (61, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1232351153199667 : Nat.Prime 1232351153199667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (16661, 1), (67364497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p16661, List.forall_mem_cons.mpr ⟨p67364497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1867_3 : Closed 97665 97792 1867 3 := by
  apply close_record _ _ _ _ [(3, 3), (1232351153199667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1232351153199667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139301 : Nat.Prime 139301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235621 : Nat.Prime 235621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94719643 : Nat.Prime 94719643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (235621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p235621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26710939327 : Nat.Prime 26710939327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (94719643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p94719643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1873_3 : Closed 97665 97792 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (139301, 1), (26710939327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139301, List.forall_mem_cons.mpr ⟨p26710939327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16573 : Nat.Prime 16573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p532531 : Nat.Prime 532531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277981183 : Nat.Prime 277981183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (532531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p532531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p460698214585901 : Nat.Prime 460698214585901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (16573, 1), (277981183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16573, List.forall_mem_cons.mpr ⟨p277981183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1877_1 : Closed 97665 97792 1877 1 := by
  apply close_record _ _ _ _ [(73, 1), (460698214585901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p460698214585901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15616771 : Nat.Prime 15616771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2811018781 : Nat.Prime 2811018781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (15616771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15616771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1877_3 : Closed 97665 97792 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (1993, 1), (2811018781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p2811018781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232669 : Nat.Prime 232669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127967951 : Nat.Prime 127967951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (232669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p232669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3247826596381 : Nat.Prime 3247826596381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (47, 1), (127967951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p127967951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1879_3 : Closed 97665 97792 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (1153, 1), (3247826596381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p3247826596381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112087 : Nat.Prime 112087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18353 : Nat.Prime 18353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110119 : Nat.Prime 110119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43413314561 : Nat.Prime 43413314561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (7, 1), (11, 1), (110119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p110119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1889_1 : Closed 97665 97792 1889 1 := by
  apply close_record _ _ _ _ [(7, 1), (112087, 1), (43413314561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p112087, List.forall_mem_cons.mpr ⟨p43413314561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60937 : Nat.Prime 60937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p530137 : Nat.Prime 530137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97044094940477 : Nat.Prime 97044094940477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (60937, 1), (530137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p60937, List.forall_mem_cons.mpr ⟨p530137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1889_3 : Closed 97665 97792 1889 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (97044094940477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p97044094940477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3490727 : Nat.Prime 3490727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5860277 : Nat.Prime 5860277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1907_1 : Closed 97665 97792 1907 1 := by
  apply close_record _ _ _ _ [(1697, 1), (3490727, 1), (5860277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p3490727, List.forall_mem_cons.mpr ⟨p5860277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33679 : Nat.Prime 33679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p606223 : Nat.Prime 606223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141961 : Nat.Prime 141961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8517661 : Nat.Prime 8517661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (141961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p141961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1907_3 : Closed 97665 97792 1907 3 := by
  apply close_record _ _ _ _ [(3, 4), (83, 1), (606223, 1), (8517661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p606223, List.forall_mem_cons.mpr ⟨p8517661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96181 : Nat.Prime 96181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1154173 : Nat.Prime 1154173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (96181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4616693 : Nat.Prime 4616693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1154173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1154173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92333861 : Nat.Prime 92333861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4616693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4616693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30141280917119 : Nat.Prime 30141280917119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (3331, 1), (92333861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p92333861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1913_1 : Closed 97665 97792 1913 1 := by
  apply close_record _ _ _ _ [(19, 1), (61, 1), (30141280917119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p30141280917119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101496409169 : Nat.Prime 101496409169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 3), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1913_3 : Closed 97665 97792 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (229, 1), (101496409169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p101496409169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19267 : Nat.Prime 19267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3082721 : Nat.Prime 3082721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1933_3 : Closed 97665 97792 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (953, 1), (16253, 1), (3082721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_cons.mpr ⟨p3082721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p942901 : Nat.Prime 942901 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18773 : Nat.Prime 18773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37547 : Nat.Prime 37547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p155069111 : Nat.Prime 155069111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p37547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38457139529 : Nat.Prime 38457139529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (155069111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p155069111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1949_1 : Closed 97665 97792 1949 1 := by
  apply close_record _ _ _ _ [(942901, 1), (38457139529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p942901, List.forall_mem_cons.mpr ⟨p38457139529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21688477 : Nat.Prime 21688477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (587, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p544684411379 : Nat.Prime 544684411379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (433, 1), (21688477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p21688477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1949_3 : Closed 97665 97792 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (569, 1), (544684411379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p544684411379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p452401 : Nat.Prime 452401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179262679 : Nat.Prime 179262679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (101, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1979_1 : Closed 97665 97792 1979 1 := by
  apply close_record _ _ _ _ [(461, 1), (452401, 1), (179262679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p452401, List.forall_mem_cons.mpr ⟨p179262679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R55
end Zelinsky.Seven.General
