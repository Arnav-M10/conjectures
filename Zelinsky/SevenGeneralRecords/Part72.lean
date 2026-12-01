import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R72
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p55221203 : Nat.Prime 55221203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (107, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7629913618511 : Nat.Prime 7629913618511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (337, 1), (55221203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p55221203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15259827237023 : Nat.Prime 15259827237023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7629913618511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7629913618511, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1193_1 : Closed 129795 130048 1193 1 := by
  apply close_record _ _ _ _ [(11, 2), (13, 1), (15259827237023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15259827237023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2667078693721513 : Nat.Prime 2667078693721513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 2), (19, 1), (199, 1), (3793, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1193_3 : Closed 129795 130048 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (2667078693721513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2667078693721513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41147377 : Nat.Prime 41147377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (241, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1645895081 : Nat.Prime 1645895081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41147377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41147377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1213_3 : Closed 129795 130048 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (1049, 1), (1597, 1), (1645895081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p1645895081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4994123 : Nat.Prime 4994123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1476329 : Nat.Prime 1476329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64958477 : Nat.Prime 64958477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1476329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1476329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1217_1 : Closed 129795 130048 1217 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (4994123, 1), (64958477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4994123, List.forall_mem_cons.mpr ⟨p64958477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51043 : Nat.Prime 51043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1563157 : Nat.Prime 1563157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54375979403 : Nat.Prime 54375979403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17393, 1), (1563157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17393, List.forall_mem_cons.mpr ⟨p1563157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1217_3 : Closed 129795 130048 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (51043, 1), (54375979403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51043, List.forall_mem_cons.mpr ⟨p54375979403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249729553 : Nat.Prime 249729553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (43, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12301 : Nat.Prime 12301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101015813 : Nat.Prime 101015813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2053, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1223_1 : Closed 129795 130048 1223 1 := by
  apply close_record _ _ _ _ [(249729553, 1), (101015813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p249729553, List.forall_mem_cons.mpr ⟨p101015813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147031 : Nat.Prime 147031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49807 : Nat.Prime 49807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14344417 : Nat.Prime 14344417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (49807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1223_3 : Closed 129795 130048 1223 3 := by
  apply close_record _ _ _ _ [(3, 3), (443, 1), (147031, 1), (14344417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p147031, List.forall_mem_cons.mpr ⟨p14344417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37199 : Nat.Prime 37199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441552131 : Nat.Prime 441552131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1187, 1), (37199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p37199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1229_1 : Closed 129795 130048 1229 1 := by
  apply close_record _ _ _ _ [(67, 1), (919, 1), (937, 1), (441552131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p441552131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14437 : Nat.Prime 14437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952843 : Nat.Prime 952843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3231210671219 : Nat.Prime 3231210671219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (5867, 1), (952843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_cons.mpr ⟨p952843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38774528054629 : Nat.Prime 38774528054629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (3231210671219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3231210671219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1229_3 : Closed 129795 130048 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (38774528054629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p38774528054629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1905023 : Nat.Prime 1905023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3186139537363 : Nat.Prime 3186139537363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (863, 1), (1905023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p1905023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p318613953736301 : Nat.Prime 318613953736301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3186139537363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3186139537363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1237_3 : Closed 129795 130048 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (318613953736301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p318613953736301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p674501 : Nat.Prime 674501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1249_3 : Closed 129795 130048 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41, 1), (599, 1), (5693, 1), (674501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_cons.mpr ⟨p674501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17749 : Nat.Prime 17749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19421 : Nat.Prime 19421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1855621 : Nat.Prime 1855621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1277_1 : Closed 129795 130048 1277 1 := by
  apply close_record _ _ _ _ [(43, 1), (17749, 1), (19421, 1), (1855621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p17749, List.forall_mem_cons.mpr ⟨p19421, List.forall_mem_cons.mpr ⟨p1855621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19709 : Nat.Prime 19709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354763 : Nat.Prime 354763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12771469 : Nat.Prime 12771469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (354763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p354763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188890026511 : Nat.Prime 188890026511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (12771469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12771469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1277_3 : Closed 129795 130048 1277 3 := by
  apply close_record _ _ _ _ [(3, 3), (5393, 1), (188890026511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p188890026511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95208877 : Nat.Prime 95208877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p380835509 : Nat.Prime 380835509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95208877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p95208877, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1279_3 : Closed 129795 130048 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (823, 1), (9781, 1), (380835509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_cons.mpr ⟨p380835509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9161 : Nat.Prime 9161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p856117 : Nat.Prime 856117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2599171213 : Nat.Prime 2599171213 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (856117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p856117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p275512148579 : Nat.Prime 275512148579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2599171213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2599171213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1283_1 : Closed 129795 130048 1283 1 := by
  apply close_record _ _ _ _ [(11, 1), (9161, 1), (275512148579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9161, List.forall_mem_cons.mpr ⟨p275512148579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1471579 : Nat.Prime 1471579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p808751 : Nat.Prime 808751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1617503 : Nat.Prime 1617503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (808751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p808751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3235007 : Nat.Prime 3235007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1617503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1617503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2096284537 : Nat.Prime 2096284537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3235007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3235007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1283_3 : Closed 129795 130048 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (1471579, 1), (2096284537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1471579, List.forall_mem_cons.mpr ⟨p2096284537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17824591 : Nat.Prime 17824591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1604297 : Nat.Prime 1604297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1572211061 : Nat.Prime 1572211061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (1604297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1604297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1289_1 : Closed 129795 130048 1289 1 := by
  apply close_record _ _ _ _ [(17824591, 1), (1572211061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17824591, List.forall_mem_cons.mpr ⟨p1572211061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p200257 : Nat.Prime 200257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69073845983 : Nat.Prime 69073845983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (313, 1), (200257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p200257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1289_3 : Closed 129795 130048 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (739, 1), (69073845983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p69073845983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147401 : Nat.Prime 147401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294803 : Nat.Prime 294803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (147401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p147401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p589607 : Nat.Prime 589607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (294803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p294803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20749 : Nat.Prime 20749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5346892807 : Nat.Prime 5346892807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1481, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1297_3 : Closed 129795 130048 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (589607, 1), (5346892807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p589607, List.forall_mem_cons.mpr ⟨p5346892807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2415167 : Nat.Prime 2415167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35750697900527 : Nat.Prime 35750697900527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (67, 1), (367, 1), (2415167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p2415167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1303_3 : Closed 129795 130048 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (35750697900527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p35750697900527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125201 : Nat.Prime 125201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250403 : Nat.Prime 250403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (125201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35671 : Nat.Prime 35671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p173289719 : Nat.Prime 173289719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (347, 1), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p35671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1386317753 : Nat.Prime 1386317753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173289719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p173289719, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1307_1 : Closed 129795 130048 1307 1 := by
  apply close_record _ _ _ _ [(83, 1), (250403, 1), (1386317753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p250403, List.forall_mem_cons.mpr ⟨p1386317753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41999 : Nat.Prime 41999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121787 : Nat.Prime 121787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2458879531 : Nat.Prime 2458879531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (673, 1), (121787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p121787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1307_3 : Closed 129795 130048 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41999, 1), (2458879531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p41999, List.forall_mem_cons.mpr ⟨p2458879531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300151 : Nat.Prime 300151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38377 : Nat.Prime 38377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1765343 : Nat.Prime 1765343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p38377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1376967541 : Nat.Prime 1376967541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1765343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1765343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1319_1 : Closed 129795 130048 1319 1 := by
  apply close_record _ _ _ _ [(71, 1), (300151, 1), (1376967541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p300151, List.forall_mem_cons.mpr ⟨p1376967541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3260463454655527 : Nat.Prime 3260463454655527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (3331, 1), (6379, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1319_3 : Closed 129795 130048 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (3260463454655527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3260463454655527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1026853 : Nat.Prime 1026853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (85571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p85571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31519611383315717 : Nat.Prime 31519611383315717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (109, 1), (173, 1), (4903, 1), (1026853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_cons.mpr ⟨p1026853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1367_1 : Closed 129795 130048 1367 1 := by
  apply close_record _ _ _ _ [(31519611383315717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p31519611383315717, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p266587 : Nat.Prime 266587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9582127 : Nat.Prime 9582127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (131, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1367_3 : Closed 129795 130048 1367 3 := by
  apply close_record _ _ _ _ [(3, 3), (457, 1), (266587, 1), (9582127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p266587, List.forall_mem_cons.mpr ⟨p9582127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40429 : Nat.Prime 40429 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161717 : Nat.Prime 161717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3493087201 : Nat.Prime 3493087201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (5, 2), (161717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p161717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1373_1 : Closed 129795 130048 1373 1 := by
  apply close_record _ _ _ _ [(29, 1), (71, 1), (4421, 1), (3493087201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_cons.mpr ⟨p3493087201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p826699 : Nat.Prime 826699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33203 : Nat.Prime 33203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137858857 : Nat.Prime 137858857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p33203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1373_3 : Closed 129795 130048 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (826699, 1), (137858857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p826699, List.forall_mem_cons.mpr ⟨p137858857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473761 : Nat.Prime 473761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20006621 : Nat.Prime 20006621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1399_3 : Closed 129795 130048 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (43, 1), (473761, 1), (20006621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p473761, List.forall_mem_cons.mpr ⟨p20006621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80621 : Nat.Prime 80621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1451179 : Nat.Prime 1451179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (80621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15661 : Nat.Prime 15661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p184181 : Nat.Prime 184181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23075669129 : Nat.Prime 23075669129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15661, 1), (184181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15661, List.forall_mem_cons.mpr ⟨p184181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1409_1 : Closed 129795 130048 1409 1 := by
  apply close_record _ _ _ _ [(1451179, 1), (23075669129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1451179, List.forall_mem_cons.mpr ⟨p23075669129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14085199 : Nat.Prime 14085199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3720769605611137 : Nat.Prime 3720769605611137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (13, 1), (31, 1), (569, 1), (14085199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p14085199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1409_3 : Closed 129795 130048 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (3720769605611137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3720769605611137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p843371 : Nat.Prime 843371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2246591 : Nat.Prime 2246591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (271, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1423_3 : Closed 129795 130048 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (2003, 1), (843371, 1), (2246591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p843371, List.forall_mem_cons.mpr ⟨p2246591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8537 : Nat.Prime 8537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p479387 : Nat.Prime 479387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110259011 : Nat.Prime 110259011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (479387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p479387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1427_1 : Closed 129795 130048 1427 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (401, 1), (8537, 1), (110259011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p8537, List.forall_mem_cons.mpr ⟨p110259011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10969121 : Nat.Prime 10969121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (179, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173964569 : Nat.Prime 173964569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (167, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347929139 : Nat.Prime 347929139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173964569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p173964569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1427_3 : Closed 129795 130048 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (10969121, 1), (347929139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10969121, List.forall_mem_cons.mpr ⟨p347929139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6410321 : Nat.Prime 6410321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p793691 : Nat.Prime 793691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6349529 : Nat.Prime 6349529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (793691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p793691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1433_1 : Closed 129795 130048 1433 1 := by
  apply close_record _ _ _ _ [(23, 1), (37, 1), (6410321, 1), (6349529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6410321, List.forall_mem_cons.mpr ⟨p6349529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252001 : Nat.Prime 252001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3848649304901273 : Nat.Prime 3848649304901273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (739, 1), (839, 1), (3079, 1), (252001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p252001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1433_3 : Closed 129795 130048 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (3848649304901273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3848649304901273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1784303117 : Nat.Prime 1784303117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (337, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13767682850773 : Nat.Prime 13767682850773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (1784303117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p1784303117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1439_1 : Closed 129795 130048 1439 1 := by
  apply close_record _ _ _ _ [(43, 1), (59, 1), (13767682850773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p13767682850773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1670353 : Nat.Prime 1670353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1439_3 : Closed 129795 130048 1439 3 := by
  apply close_record _ _ _ _ [(3, 3), (227, 1), (757, 1), (4507, 1), (1670353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p1670353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69127 : Nat.Prime 69127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3318097 : Nat.Prime 3318097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19908583 : Nat.Prime 19908583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3318097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3318097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1447_3 : Closed 129795 130048 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (1063, 1), (1733, 1), (19908583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p19908583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25601 : Nat.Prime 25601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51203 : Nat.Prime 51203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21904199 : Nat.Prime 21904199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (127, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306658787 : Nat.Prime 306658787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21904199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21904199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4293223019 : Nat.Prime 4293223019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (306658787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p306658787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8586446039 : Nat.Prime 8586446039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4293223019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4293223019, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1453_3 : Closed 129795 130048 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (51203, 1), (8586446039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51203, List.forall_mem_cons.mpr ⟨p8586446039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25189 : Nat.Prime 25189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3989623807377587 : Nat.Prime 3989623807377587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (179, 1), (223, 1), (2131, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p25189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1459_3 : Closed 129795 130048 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (3989623807377587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3989623807377587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11255113 : Nat.Prime 11255113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17291 : Nat.Prime 17291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34583 : Nat.Prime 34583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p366233971 : Nat.Prime 366233971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p34583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1483_3 : Closed 129795 130048 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (11255113, 1), (366233971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11255113, List.forall_mem_cons.mpr ⟨p366233971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23563 : Nat.Prime 23563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85062431 : Nat.Prime 85062431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93013726800157 : Nat.Prime 93013726800157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (293, 1), (311, 1), (85062431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p85062431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1487_1 : Closed 129795 130048 1487 1 := by
  apply close_record _ _ _ _ [(401, 1), (93013726800157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p93013726800157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34714873 : Nat.Prime 34714873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (173, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8123280283 : Nat.Prime 8123280283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (34714873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p34714873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1487_3 : Closed 129795 130048 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (8647, 1), (8123280283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p8123280283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17587777 : Nat.Prime 17587777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (47, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10623017309 : Nat.Prime 10623017309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (17587777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p17587777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1489_3 : Closed 129795 130048 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (101, 1), (1291, 1), (10623017309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p10623017309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p594283 : Nat.Prime 594283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p299137 : Nat.Prime 299137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13760303 : Nat.Prime 13760303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (299137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p299137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329993327 : Nat.Prime 3329993327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13760303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13760303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1493_1 : Closed 129795 130048 1493 1 := by
  apply close_record _ _ _ _ [(19, 1), (594283, 1), (3329993327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p594283, List.forall_mem_cons.mpr ⟨p3329993327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8887 : Nat.Prime 8887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22259 : Nat.Prime 22259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44519 : Nat.Prime 44519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10150333 : Nat.Prime 10150333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (44519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p44519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p541236056227 : Nat.Prime 541236056227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8887, 1), (10150333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8887, List.forall_mem_cons.mpr ⟨p10150333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1493_3 : Closed 129795 130048 1493 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (83, 1), (541236056227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p541236056227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1001041 : Nat.Prime 1001041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38393 : Nat.Prime 38393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48605539 : Nat.Prime 48605539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (38393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p38393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1499_1 : Closed 129795 130048 1499 1 := by
  apply close_record _ _ _ _ [(19, 1), (41, 1), (1001041, 1), (48605539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1001041, List.forall_mem_cons.mpr ⟨p48605539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p559703 : Nat.Prime 559703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1881113287 : Nat.Prime 1881113287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (263, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7524453149 : Nat.Prime 7524453149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1881113287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1881113287, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1499_3 : Closed 129795 130048 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (559703, 1), (7524453149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p559703, List.forall_mem_cons.mpr ⟨p7524453149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67579 : Nat.Prime 67579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20201 : Nat.Prime 20201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242413 : Nat.Prime 242413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40240559 : Nat.Prime 40240559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (242413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p242413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p482886709 : Nat.Prime 482886709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (40240559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40240559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1523_1 : Closed 129795 130048 1523 1 := by
  apply close_record _ _ _ _ [(11, 1), (109, 1), (67579, 1), (482886709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p67579, List.forall_mem_cons.mpr ⟨p482886709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45015611 : Nat.Prime 45015611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1151, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p270093667 : Nat.Prime 270093667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45015611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45015611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1006003 : Nat.Prime 1006003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p55889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16096049 : Nat.Prime 16096049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1006003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1006003, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1523_3 : Closed 129795 130048 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (270093667, 1), (16096049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p270093667, List.forall_mem_cons.mpr ⟨p16096049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33191 : Nat.Prime 33191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17818431011 : Nat.Prime 17818431011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (2837, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_547_3 : Closed 133365 133632 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (33191, 1), (17818431011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33191, List.forall_mem_cons.mpr ⟨p17818431011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30203 : Nat.Prime 30203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p15101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4953293 : Nat.Prime 4953293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (30203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p30203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12380717 : Nat.Prime 12380717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p613253188510811 : Nat.Prime 613253188510811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4953293, 1), (12380717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4953293, List.forall_mem_cons.mpr ⟨p12380717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_557_3 : Closed 133365 133632 557 3 := by
  apply close_record _ _ _ _ [(3, 2), (613253188510811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p613253188510811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p458520301 : Nat.Prime 458520301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (73, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_563_3 : Closed 133365 133632 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (4451, 1), (458520301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨p458520301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p639985936029743 : Nat.Prime 639985936029743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (47, 1), (191, 1), (431, 1), (1249, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_569_3 : Closed 133365 133632 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (639985936029743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p639985936029743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70009 : Nat.Prime 70009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12352919 : Nat.Prime 12352919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1979, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_577_3 : Closed 133365 133632 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (70009, 1), (12352919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p70009, List.forall_mem_cons.mpr ⟨p12352919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32609 : Nat.Prime 32609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p476665057529 : Nat.Prime 476665057529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (32609, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p32609, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_587_3 : Closed 133365 133632 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (1429, 1), (476665057529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p476665057529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1819273 : Nat.Prime 1819273 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 1), (7, 3), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7277093 : Nat.Prime 7277093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1819273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1819273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p429377595373 : Nat.Prime 429377595373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (149, 1), (7277093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p7277093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_593_3 : Closed 133365 133632 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (1619, 1), (429377595373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p429377595373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p406073 : Nat.Prime 406073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1086237153541 : Nat.Prime 1086237153541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (193, 1), (406073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p406073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_599_3 : Closed 133365 133632 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (653, 1), (1086237153541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p1086237153541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224947 : Nat.Prime 224947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1349683 : Nat.Prime 1349683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (224947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5398733 : Nat.Prime 5398733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1349683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1349683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p728402023194361 : Nat.Prime 728402023194361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (409, 1), (2749, 1), (5398733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p5398733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_607_3 : Closed 133365 133632 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (728402023194361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p728402023194361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p708703 : Nat.Prime 708703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2834813 : Nat.Prime 2834813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (708703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p708703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15092544413 : Nat.Prime 15092544413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (2834813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2834813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_617_3 : Closed 133365 133632 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (1061, 1), (15092544413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p15092544413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22171 : Nat.Prime 22171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60260779 : Nat.Prime 60260779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p22171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1889054900093 : Nat.Prime 1889054900093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (461, 1), (60260779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p60260779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_619_3 : Closed 133365 133632 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (401, 1), (1889054900093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p1889054900093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20113 : Nat.Prime 20113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p825343 : Nat.Prime 825343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_643_3 : Closed 133365 133632 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2141, 1), (20113, 1), (825343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_cons.mpr ⟨p20113, List.forall_mem_cons.mpr ⟨p825343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38425027567 : Nat.Prime 38425027567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (317, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_653_3 : Closed 133365 133632 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (593, 1), (38425027567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p38425027567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143700169 : Nat.Prime 143700169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1567, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_659_3 : Closed 133365 133632 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (1489, 1), (4013, 1), (143700169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p143700169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45641 : Nat.Prime 45641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91283 : Nat.Prime 91283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p305119 : Nat.Prime 305119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p426556363 : Nat.Prime 426556363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (305119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p305119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_673_3 : Closed 133365 133632 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (91283, 1), (426556363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p91283, List.forall_mem_cons.mpr ⟨p426556363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1404397 : Nat.Prime 1404397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147189231983 : Nat.Prime 147189231983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (139, 1), (1404397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1404397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_677_3 : Closed 133365 133632 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (131, 1), (147189231983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p147189231983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84313 : Nat.Prime 84313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17673791 : Nat.Prime 17673791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 2), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_683_3 : Closed 133365 133632 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (84313, 1), (17673791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p84313, List.forall_mem_cons.mpr ⟨p17673791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31537153 : Nat.Prime 31537153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1751033 : Nat.Prime 1751033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p994006721322883 : Nat.Prime 994006721322883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31537153, 1), (1751033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31537153, List.forall_mem_cons.mpr ⟨p1751033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_709_3 : Closed 133365 133632 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (994006721322883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p994006721322883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32647 : Nat.Prime 32647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p736699 : Nat.Prime 736699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1361419753 : Nat.Prime 1361419753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (736699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p736699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_719_3 : Closed 133365 133632 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (32647, 1), (1361419753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p32647, List.forall_mem_cons.mpr ⟨p1361419753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65836721 : Nat.Prime 65836721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (137, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_727_3 : Closed 133365 133632 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (71, 1), (6043, 1), (65836721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p65836721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14717501 : Nat.Prime 14717501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117740009 : Nat.Prime 117740009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14717501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14717501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10315437668509 : Nat.Prime 10315437668509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (149, 1), (117740009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p117740009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_733_3 : Closed 133365 133632 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (10315437668509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p10315437668509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25237 : Nat.Prime 25237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38917 : Nat.Prime 38917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_739_3 : Closed 133365 133632 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (6143, 1), (25237, 1), (38917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_cons.mpr ⟨p25237, List.forall_mem_cons.mpr ⟨p38917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6947489 : Nat.Prime 6947489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_743_3 : Closed 133365 133632 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1087, 1), (3907, 1), (6947489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p6947489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p679781 : Nat.Prime 679781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_757_3 : Closed 133365 133632 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (1979, 1), (3203, 1), (679781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p679781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15671 : Nat.Prime 15671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1169492357259943 : Nat.Prime 1169492357259943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1), (839, 1), (6791, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨p15671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_769_3 : Closed 133365 133632 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (1169492357259943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1169492357259943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p446597 : Nat.Prime 446597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1181698331756867 : Nat.Prime 1181698331756867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (227, 1), (983, 1), (446597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p446597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_773_3 : Closed 133365 133632 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (1181698331756867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1181698331756867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17047 : Nat.Prime 17047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175685467 : Nat.Prime 175685467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (89, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_787_3 : Closed 133365 133632 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (17047, 1), (175685467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p17047, List.forall_mem_cons.mpr ⟨p175685467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29401 : Nat.Prime 29401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42728644451 : Nat.Prime 42728644451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (797, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_797_3 : Closed 133365 133632 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (29401, 1), (42728644451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29401, List.forall_mem_cons.mpr ⟨p42728644451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18127 : Nat.Prime 18127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290033 : Nat.Prime 290033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17982047 : Nat.Prime 17982047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (290033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p290033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1294403595297983 : Nat.Prime 1294403595297983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1319, 1), (2099, 1), (17982047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p17982047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_809_3 : Closed 133365 133632 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (1294403595297983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1294403595297983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36615169 : Nat.Prime 36615169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1339619562472417 : Nat.Prime 1339619562472417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (43, 1), (8863, 1), (36615169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_cons.mpr ⟨p36615169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_823_3 : Closed 133365 133632 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (1339619562472417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1339619562472417, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p535751 : Nat.Prime 535751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33216563 : Nat.Prime 33216563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (535751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p535751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_827_3 : Closed 133365 133632 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (743, 1), (2383, 1), (33216563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p33216563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14951 : Nat.Prime 14951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54865829 : Nat.Prime 54865829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2857, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_829_3 : Closed 133365 133632 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (1657, 1), (14951, 1), (54865829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p14951, List.forall_mem_cons.mpr ⟨p54865829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182957 : Nat.Prime 182957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20731 : Nat.Prime 20731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7609686709 : Nat.Prime 7609686709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (181, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p20731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_839_3 : Closed 133365 133632 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (182957, 1), (7609686709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p182957, List.forall_mem_cons.mpr ⟨p7609686709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2970523 : Nat.Prime 2970523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137321 : Nat.Prime 137321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484468489 : Nat.Prime 484468489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 2), (137321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p137321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_853_3 : Closed 133365 133632 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (2970523, 1), (484468489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2970523, List.forall_mem_cons.mpr ⟨p484468489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462149461 : Nat.Prime 462149461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (281, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40669152569 : Nat.Prime 40669152569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (462149461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p462149461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_857_3 : Closed 133365 133632 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1553, 1), (40669152569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p40669152569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8999 : Nat.Prime 8999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3182237 : Nat.Prime 3182237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459453558685533 : Nat.Prime 1459453558685533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (137, 1), (8999, 1), (3182237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p8999, List.forall_mem_cons.mpr ⟨p3182237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_859_3 : Closed 133365 133632 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (1459453558685533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459453558685533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210019 : Nat.Prime 210019 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36343 : Nat.Prime 36343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1962523 : Nat.Prime 1962523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (36343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7014057203 : Nat.Prime 7014057203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (1962523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p1962523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_863_3 : Closed 133365 133632 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (210019, 1), (7014057203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p210019, List.forall_mem_cons.mpr ⟨p7014057203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1362521 : Nat.Prime 1362521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55871 : Nat.Prime 55871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p446969 : Nat.Prime 446969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p893939 : Nat.Prime 893939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (446969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p446969, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_877_3 : Closed 133365 133632 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (1249, 1), (1362521, 1), (893939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p1362521, List.forall_mem_cons.mpr ⟨p893939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p383587 : Nat.Prime 383587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p307148851337 : Nat.Prime 307148851337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (991, 1), (383587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p383587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_883_3 : Closed 133365 133632 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (5021, 1), (307148851337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p307148851337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145177 : Nat.Prime 145177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_887_3 : Closed 133365 133632 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (613, 1), (1301, 1), (13441, 1), (145177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_cons.mpr ⟨p145177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p217441079 : Nat.Prime 217441079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (317, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11741818267 : Nat.Prime 11741818267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (217441079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p217441079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_907_3 : Closed 133365 133632 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (997, 1), (11741818267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p11741818267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31183 : Nat.Prime 31183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64709 : Nat.Prime 64709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16824341 : Nat.Prime 16824341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p64709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33648683 : Nat.Prime 33648683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16824341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16824341, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_929_3 : Closed 133365 133632 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (1627, 1), (31183, 1), (33648683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p31183, List.forall_mem_cons.mpr ⟨p33648683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9883 : Nat.Prime 9883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1577137 : Nat.Prime 1577137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_937_3 : Closed 133365 133632 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (1663, 1), (9883, 1), (1577137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p9883, List.forall_mem_cons.mpr ⟨p1577137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22859 : Nat.Prime 22859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58789 : Nat.Prime 58789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18342169 : Nat.Prime 18342169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p58789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_947_3 : Closed 133365 133632 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (4231, 1), (22859, 1), (18342169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_cons.mpr ⟨p22859, List.forall_mem_cons.mpr ⟨p18342169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p453851 : Nat.Prime 453851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p907703 : Nat.Prime 907703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (453851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p453851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249521 : Nat.Prime 249521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_967_3 : Closed 133365 133632 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (8167, 1), (907703, 1), (249521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_cons.mpr ⟨p907703, List.forall_mem_cons.mpr ⟨p249521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9657437 : Nat.Prime 9657437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149574384257 : Nat.Prime 149574384257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (9657437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9657437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7179570444337 : Nat.Prime 7179570444337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149574384257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149574384257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_977_3 : Closed 133365 133632 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (7179570444337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p7179570444337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32537 : Nat.Prime 32537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4164737 : Nat.Prime 4164737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458973121 : Nat.Prime 458973121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (19, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p25163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_983_3 : Closed 133365 133632 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (4164737, 1), (458973121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4164737, List.forall_mem_cons.mpr ⟨p458973121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737533 : Nat.Prime 737533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2950133 : Nat.Prime 2950133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (737533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p737533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p378283 : Nat.Prime 378283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p666534647 : Nat.Prime 666534647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (881, 1), (378283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p378283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_997_3 : Closed 133365 133632 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (2950133, 1), (666534647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2950133, List.forall_mem_cons.mpr ⟨p666534647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44900353 : Nat.Prime 44900353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 3), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2014009554448183 : Nat.Prime 2014009554448183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (173, 1), (547, 1), (44900353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p44900353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1009_3 : Closed 133365 133632 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (2014009554448183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2014009554448183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p166681831 : Nat.Prime 166681831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (149, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39671 : Nat.Prime 39671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1013_3 : Closed 133365 133632 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (166681831, 1), (39671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p166681831, List.forall_mem_cons.mpr ⟨p39671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426637 : Nat.Prime 426637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30011 : Nat.Prime 30011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240089 : Nat.Prime 240089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7579882951283 : Nat.Prime 7579882951283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (426637, 1), (240089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p426637, List.forall_mem_cons.mpr ⟨p240089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1019_3 : Closed 133365 133632 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (7579882951283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p7579882951283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27077 : Nat.Prime 27077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704003 : Nat.Prime 704003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p27077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p390389 : Nat.Prime 390389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1033_3 : Closed 133365 133632 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7681, 1), (704003, 1), (390389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p704003, List.forall_mem_cons.mpr ⟨p390389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23909 : Nat.Prime 23909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47819 : Nat.Prime 47819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93396914747 : Nat.Prime 93396914747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (3181, 1), (47819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p47819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p560381488483 : Nat.Prime 560381488483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (93396914747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93396914747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1039_3 : Closed 133365 133632 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (103, 1), (560381488483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p560381488483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20521 : Nat.Prime 20521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12487 : Nat.Prime 12487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1537474363 : Nat.Prime 1537474363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20521, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20521, List.forall_mem_cons.mpr ⟨p12487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338244359861 : Nat.Prime 338244359861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1537474363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1537474363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676488719723 : Nat.Prime 676488719723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (338244359861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p338244359861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1352977439447 : Nat.Prime 1352977439447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (676488719723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p676488719723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_1049_3 : Closed 133365 133632 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (1609, 1), (1352977439447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p1352977439447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95189 : Nat.Prime 95189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32579 : Nat.Prime 32579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720847 : Nat.Prime 720847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1063_3 : Closed 133365 133632 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (95189, 1), (32579, 1), (720847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95189, List.forall_mem_cons.mpr ⟨p32579, List.forall_mem_cons.mpr ⟨p720847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14431 : Nat.Prime 14431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210849971 : Nat.Prime 210849971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (619, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1069_3 : Closed 133365 133632 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (14431, 1), (210849971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p14431, List.forall_mem_cons.mpr ⟨p210849971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173807 : Nat.Prime 173807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83427361 : Nat.Prime 83427361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (173807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p173807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1501692499 : Nat.Prime 1501692499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83427361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p83427361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2162437198561 : Nat.Prime 2162437198561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (1501692499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1501692499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1087_3 : Closed 133365 133632 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (47, 1), (2162437198561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2162437198561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8098219 : Nat.Prime 8098219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178831 : Nat.Prime 178831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861297 : Nat.Prime 2861297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (178831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p178831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2363483792464387 : Nat.Prime 2363483792464387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (8098219, 1), (2861297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8098219, List.forall_mem_cons.mpr ⟨p2861297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1093_3 : Closed 133365 133632 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (2363483792464387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2363483792464387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49393 : Nat.Prime 49393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197573 : Nat.Prime 197573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_1097_3 : Closed 133365 133632 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (179, 1), (313, 1), (5813, 1), (197573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p197573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1041563 : Nat.Prime 1041563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2083127 : Nat.Prime 2083127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1041563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1041563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12498763 : Nat.Prime 12498763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2083127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2083127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104649967814239 : Nat.Prime 104649967814239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (863, 1), (12498763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p12498763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1103_3 : Closed 133365 133632 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (104649967814239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p104649967814239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129499 : Nat.Prime 129499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193705961 : Nat.Prime 193705961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (149, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1109_3 : Closed 133365 133632 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (129499, 1), (193705961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p129499, List.forall_mem_cons.mpr ⟨p193705961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6890657 : Nat.Prime 6890657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (349, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1791169 : Nat.Prime 1791169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (19, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179116901 : Nat.Prime 179116901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1791169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1791169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358233803 : Nat.Prime 358233803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179116901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179116901, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_1117_3 : Closed 133365 133632 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (6890657, 1), (358233803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6890657, List.forall_mem_cons.mpr ⟨p358233803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4172041 : Nat.Prime 4172041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4154551804129 : Nat.Prime 4154551804129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (23, 1), (41, 1), (4172041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4172041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1129_3 : Closed 133365 133632 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (607, 1), (4154551804129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p4154551804129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26523989 : Nat.Prime 26523989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8328532547 : Nat.Prime 8328532547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (26523989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p26523989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37045312769057 : Nat.Prime 37045312769057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (8328532547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p8328532547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1153_3 : Closed 133365 133632 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (37045312769057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p37045312769057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3228929069 : Nat.Prime 3228929069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4793, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4365512101289 : Nat.Prime 4365512101289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (3228929069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3228929069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1163_3 : Closed 133365 133632 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (613, 1), (4365512101289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p4365512101289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275461 : Nat.Prime 275461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122653 : Nat.Prime 122653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1226531 : Nat.Prime 1226531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (122653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p122653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1187_3 : Closed 133365 133632 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (223, 1), (275461, 1), (1226531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p275461, List.forall_mem_cons.mpr ⟨p1226531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1146773 : Nat.Prime 1146773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33851 : Nat.Prime 33851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31481431 : Nat.Prime 31481431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p33851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2455551619 : Nat.Prime 2455551619 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (31481431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31481431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1193_3 : Closed 133365 133632 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (1146773, 1), (2455551619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1146773, List.forall_mem_cons.mpr ⟨p2455551619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132647 : Nat.Prime 132647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2911208086085707 : Nat.Prime 2911208086085707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (23, 1), (37, 1), (3947, 1), (132647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_cons.mpr ⟨p132647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1213_3 : Closed 133365 133632 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (2911208086085707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2911208086085707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38183 : Nat.Prime 38183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23201 : Nat.Prime 23201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1217_3 : Closed 133365 133632 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (1567, 1), (2111, 1), (38183, 1), (23201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p38183, List.forall_mem_cons.mpr ⟨p23201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14352420461 : Nat.Prime 14352420461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (43, 1), (421, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206197 : Nat.Prime 206197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1223_3 : Closed 133365 133632 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (14352420461, 1), (206197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14352420461, List.forall_mem_cons.mpr ⟨p206197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45319 : Nat.Prime 45319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34667 : Nat.Prime 34667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27317597 : Nat.Prime 27317597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p34667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2988546914761403 : Nat.Prime 2988546914761403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (45319, 1), (27317597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p45319, List.forall_mem_cons.mpr ⟨p27317597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1229_3 : Closed 133365 133632 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (2988546914761403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2988546914761403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1522511 : Nat.Prime 1522511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1988554781 : Nat.Prime 1988554781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (653, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1237_3 : Closed 133365 133632 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (1522511, 1), (1988554781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1522511, List.forall_mem_cons.mpr ⟨p1988554781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249341 : Nat.Prime 249341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p376921 : Nat.Prime 376921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16421 : Nat.Prime 16421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32843 : Nat.Prime 32843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16421, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133365_1249_3 : Closed 133365 133632 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (249341, 1), (376921, 1), (32843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p249341, List.forall_mem_cons.mpr ⟨p376921, List.forall_mem_cons.mpr ⟨p32843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62459 : Nat.Prime 62459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124919 : Nat.Prime 124919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (62459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27773 : Nat.Prime 27773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55547 : Nat.Prime 55547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3226646586001931 : Nat.Prime 3226646586001931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (73, 1), (124919, 1), (55547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p124919, List.forall_mem_cons.mpr ⟨p55547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1277_3 : Closed 133365 133632 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (3226646586001931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3226646586001931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16567 : Nat.Prime 16567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19603 : Nat.Prime 19603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470473 : Nat.Prime 470473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3236765425988953 : Nat.Prime 3236765425988953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 3), (13, 1), (16567, 1), (470473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16567, List.forall_mem_cons.mpr ⟨p470473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1279_3 : Closed 133365 133632 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (3236765425988953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3236765425988953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1154509 : Nat.Prime 1154509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133365_1283_3 : Closed 133365 133632 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (653, 1), (16427, 1), (1154509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_cons.mpr ⟨p1154509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121553 : Nat.Prime 121553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7253 : Nat.Prime 7253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6266593 : Nat.Prime 6266593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p325862837 : Nat.Prime 325862837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6266593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6266593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133365_1289_3 : Closed 133365 133632 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (121553, 1), (325862837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p121553, List.forall_mem_cons.mpr ⟨p325862837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R72
end Zelinsky.Seven.General
