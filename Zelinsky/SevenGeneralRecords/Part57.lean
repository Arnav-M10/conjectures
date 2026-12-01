import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R57
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1355933 : Nat.Prime 1355933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35556629 : Nat.Prime 35556629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1277_3 : Closed 99195 99328 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1355933, 1), (35556629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1355933, List.forall_mem_cons.mpr ⟨p35556629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13003 : Nat.Prime 13003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97649 : Nat.Prime 97649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p505352518907 : Nat.Prime 505352518907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (13003, 1), (97649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p13003, List.forall_mem_cons.mpr ⟨p97649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1279_3 : Closed 99195 99328 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (3541, 1), (505352518907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_cons.mpr ⟨p505352518907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35803 : Nat.Prime 35803 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358031 : Nat.Prime 358031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (35803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2864249 : Nat.Prime 2864249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p358031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p375899 : Nat.Prime 375899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106755317 : Nat.Prime 106755317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (375899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p375899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1283_1 : Closed 99195 99328 1283 1 := by
  apply close_record _ _ _ _ [(53, 1), (2864249, 1), (106755317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2864249, List.forall_mem_cons.mpr ⟨p106755317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32303 : Nat.Prime 32303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1744363 : Nat.Prime 1744363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1800667991982203 : Nat.Prime 1800667991982203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (211, 1), (4787, 1), (1744363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_cons.mpr ⟨p1744363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1283_3 : Closed 99195 99328 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (1800667991982203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1800667991982203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23539 : Nat.Prime 23539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559297 : Nat.Prime 1559297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16358001852630611 : Nat.Prime 16358001852630611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (1087, 1), (23539, 1), (1559297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p23539, List.forall_mem_cons.mpr ⟨p1559297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1289_1 : Closed 99195 99328 1289 1 := by
  apply close_record _ _ _ _ [(16358001852630611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p16358001852630611, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2775163 : Nat.Prime 2775163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20047 : Nat.Prime 20047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p601411 : Nat.Prime 601411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1289_3 : Closed 99195 99328 1289 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 2), (2775163, 1), (601411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2775163, List.forall_mem_cons.mpr ⟨p601411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42433 : Nat.Prime 42433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116993 : Nat.Prime 116993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1297_3 : Closed 99195 99328 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (9041, 1), (42433, 1), (116993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_cons.mpr ⟨p42433, List.forall_mem_cons.mpr ⟨p116993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38058071 : Nat.Prime 38058071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (211, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10613 : Nat.Prime 10613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21227 : Nat.Prime 21227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1303_3 : Closed 99195 99328 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (19, 1), (38058071, 1), (21227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p38058071, List.forall_mem_cons.mpr ⟨p21227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15679 : Nat.Prime 15679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34534349186591 : Nat.Prime 34534349186591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (683, 1), (1543, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1307_1 : Closed 99195 99328 1307 1 := by
  apply close_record _ _ _ _ [(487, 1), (34534349186591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p34534349186591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60923 : Nat.Prime 60923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p109541 : Nat.Prime 109541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10557581954627 : Nat.Prime 10557581954627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (60923, 1), (109541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p60923, List.forall_mem_cons.mpr ⟨p109541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1307_3 : Closed 99195 99328 1307 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (10557581954627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10557581954627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23011 : Nat.Prime 23011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121291 : Nat.Prime 121291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1319_1 : Closed 99195 99328 1319 1 := by
  apply close_record _ _ _ _ [(11, 1), (23, 1), (127, 1), (191, 1), (23011, 1), (121291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p23011, List.forall_mem_cons.mpr ⟨p121291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2315771 : Nat.Prime 2315771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (367, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138946261 : Nat.Prime 138946261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2315771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2315771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112268578889 : Nat.Prime 112268578889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (138946261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p138946261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p898148631113 : Nat.Prime 898148631113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112268578889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112268578889, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1319_3 : Closed 99195 99328 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (163, 1), (898148631113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p898148631113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3260869 : Nat.Prime 3260869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p20903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21418424548343 : Nat.Prime 21418424548343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (7481, 1), (3260869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_cons.mpr ⟨p3260869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1367_1 : Closed 99195 99328 1367 1 := by
  apply close_record _ _ _ _ [(859, 1), (21418424548343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p21418424548343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14545577 : Nat.Prime 14545577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388570543979 : Nat.Prime 388570543979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (37, 1), (14545577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p14545577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1367_3 : Closed 99195 99328 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (5261, 1), (388570543979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p388570543979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19333 : Nat.Prime 19333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p715375981 : Nat.Prime 715375981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15738271583 : Nat.Prime 15738271583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (715375981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p715375981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1373_1 : Closed 99195 99328 1373 1 := by
  apply close_record _ _ _ _ [(61, 1), (19333, 1), (15738271583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p19333, List.forall_mem_cons.mpr ⟨p15738271583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p459341 : Nat.Prime 459341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p918683 : Nat.Prime 918683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (459341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p459341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34953574906207 : Nat.Prime 34953574906207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 2), (647, 1), (918683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p918683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1373_3 : Closed 99195 99328 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (34953574906207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p34953574906207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109073 : Nat.Prime 109073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43847347 : Nat.Prime 43847347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (109073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p109073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2104672657 : Nat.Prime 2104672657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43847347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43847347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21627616223333 : Nat.Prime 21627616223333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (367, 1), (2104672657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p2104672657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1399_3 : Closed 99195 99328 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (21627616223333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21627616223333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10103 : Nat.Prime 10103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7229 : Nat.Prime 7229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1672212281 : Nat.Prime 1672212281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5783, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_cons.mpr ⟨p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1409_1 : Closed 99195 99328 1409 1 := by
  apply close_record _ _ _ _ [(13, 1), (89, 1), (10103, 1), (1672212281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p10103, List.forall_mem_cons.mpr ⟨p1672212281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23291 : Nat.Prime 23291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3832993 : Nat.Prime 3832993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15331973 : Nat.Prime 15331973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3832993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3832993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30663947 : Nat.Prime 30663947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15331973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15331973, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1409_3 : Closed 99195 99328 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (3041, 1), (23291, 1), (30663947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p23291, List.forall_mem_cons.mpr ⟨p30663947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7583 : Nat.Prime 7583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1200869 : Nat.Prime 1200869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18713 : Nat.Prime 18713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1423_3 : Closed 99195 99328 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (7583, 1), (1200869, 1), (18713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7583, List.forall_mem_cons.mpr ⟨p1200869, List.forall_mem_cons.mpr ⟨p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37171 : Nat.Prime 37171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3700009 : Nat.Prime 3700009 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (13, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p541880156083661 : Nat.Prime 541880156083661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (37171, 1), (3700009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p37171, List.forall_mem_cons.mpr ⟨p3700009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1427_1 : Closed 99195 99328 1427 1 := by
  apply close_record _ _ _ _ [(37, 1), (541880156083661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p541880156083661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96749 : Nat.Prime 96749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62886851 : Nat.Prime 62886851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (96749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p96749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1427_3 : Closed 99195 99328 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (6361, 1), (5569, 1), (62886851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_cons.mpr ⟨p62886851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1298191 : Nat.Prime 1298191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241463527 : Nat.Prime 241463527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1298191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1298191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147292751471 : Nat.Prime 147292751471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (241463527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p241463527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15907617158869 : Nat.Prime 15907617158869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (147292751471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p147292751471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1433_1 : Closed 99195 99328 1433 1 := by
  apply close_record _ _ _ _ [(31, 1), (41, 1), (15907617158869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p15907617158869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49117 : Nat.Prime 49117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1221592738127 : Nat.Prime 1221592738127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1619, 1), (7681, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p49117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1433_3 : Closed 99195 99328 1433 3 := by
  apply close_record _ _ _ _ [(3, 3), (613, 1), (1221592738127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p1221592738127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11777 : Nat.Prime 11777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168933998801 : Nat.Prime 168933998801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (47, 1), (109, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p11777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6419491954439 : Nat.Prime 6419491954439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (168933998801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p168933998801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51355935635513 : Nat.Prime 51355935635513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6419491954439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6419491954439, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1439_1 : Closed 99195 99328 1439 1 := by
  apply close_record _ _ _ _ [(397, 1), (51355935635513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p51355935635513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p466537 : Nat.Prime 466537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38231 : Nat.Prime 38231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76463 : Nat.Prime 76463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4129003 : Nat.Prime 4129003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (76463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16516013 : Nat.Prime 16516013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4129003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4129003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99096079 : Nat.Prime 99096079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16516013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16516013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1439_3 : Closed 99195 99328 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (466537, 1), (99096079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p466537, List.forall_mem_cons.mpr ⟨p99096079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1962437 : Nat.Prime 1962437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4796196029 : Nat.Prime 4796196029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (1962437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1962437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176202649713403 : Nat.Prime 176202649713403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (157, 1), (4796196029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p4796196029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1447_3 : Closed 99195 99328 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (176202649713403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p176202649713403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p998734199 : Nat.Prime 998734199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (457, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91883546309 : Nat.Prime 91883546309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (998734199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p998734199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1453_3 : Closed 99195 99328 1453 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 2), (19, 1), (91883546309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p91883546309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22133 : Nat.Prime 22133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44267 : Nat.Prime 44267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24481 : Nat.Prime 24481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293773 : Nat.Prime 293773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1459_3 : Closed 99195 99328 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (1367, 1), (44267, 1), (293773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p44267, List.forall_mem_cons.mpr ⟨p293773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26317 : Nat.Prime 26317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91426466959 : Nat.Prime 91426466959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (167, 1), (311, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1483_3 : Closed 99195 99328 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (26317, 1), (91426466959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26317, List.forall_mem_cons.mpr ⟨p91426466959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96233 : Nat.Prime 96233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17402990113 : Nat.Prime 17402990113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (23, 1), (53, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1487_1 : Closed 99195 99328 1487 1 := by
  apply close_record _ _ _ _ [(13, 1), (96233, 1), (17402990113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p96233, List.forall_mem_cons.mpr ⟨p17402990113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p620251 : Nat.Prime 620251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p962629553 : Nat.Prime 962629553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (620251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p620251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1487_3 : Closed 99195 99328 1487 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (271, 1), (281, 1), (962629553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p962629553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31183 : Nat.Prime 31183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352481 : Nat.Prime 352481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42297721 : Nat.Prime 42297721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (352481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p352481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1489_3 : Closed 99195 99328 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (613, 1), (31183, 1), (42297721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p31183, List.forall_mem_cons.mpr ⟨p42297721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087287 : Nat.Prime 2087287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74049067 : Nat.Prime 74049067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21947754997394519 : Nat.Prime 21947754997394519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (2087287, 1), (74049067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2087287, List.forall_mem_cons.mpr ⟨p74049067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1493_1 : Closed 99195 99328 1493 1 := by
  apply close_record _ _ _ _ [(21947754997394519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p21947754997394519, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198613 : Nat.Prime 198613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1493_3 : Closed 99195 99328 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (199, 1), (1279, 1), (2539, 1), (198613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p198613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21859 : Nat.Prime 21859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1109987 : Nat.Prime 1109987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p17903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1499_1 : Closed 99195 99328 1499 1 := by
  apply close_record _ _ _ _ [(853, 1), (1069, 1), (21859, 1), (1109987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p21859, List.forall_mem_cons.mpr ⟨p1109987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23321 : Nat.Prime 23321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1679113 : Nat.Prime 1679113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1521869 : Nat.Prime 1521869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3043739 : Nat.Prime 3043739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1521869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1521869, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1499_3 : Closed 99195 99328 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (1679113, 1), (3043739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1679113, List.forall_mem_cons.mpr ⟨p3043739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911441231 : Nat.Prime 3911441231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (607, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18735803496491 : Nat.Prime 18735803496491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (479, 1), (3911441231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p3911441231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1523_1 : Closed 99195 99328 1523 1 := by
  apply close_record _ _ _ _ [(23, 1), (53, 1), (18735803496491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p18735803496491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97039 : Nat.Prime 97039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6469 : Nat.Prime 6469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16172501 : Nat.Prime 16172501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1523_3 : Closed 99195 99328 1523 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (11, 1), (97039, 1), (16172501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p97039, List.forall_mem_cons.mpr ⟨p16172501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p467003 : Nat.Prime 467003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8754438239 : Nat.Prime 8754438239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (467003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p467003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1543_3 : Closed 99195 99328 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 2), (59, 1), (8754438239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8754438239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16843 : Nat.Prime 16843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16937 : Nat.Prime 16937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304867 : Nat.Prime 304867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1829203 : Nat.Prime 1829203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (304867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p304867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2625072711255317 : Nat.Prime 2625072711255317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (179, 1), (16843, 1), (1829203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p16843, List.forall_mem_cons.mpr ⟨p1829203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1549_3 : Closed 99195 99328 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (2625072711255317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2625072711255317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3271277 : Nat.Prime 3271277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (73, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p418723457 : Nat.Prime 418723457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3271277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3271277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3786934945109 : Nat.Prime 3786934945109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (418723457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p418723457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1553_1 : Closed 99195 99328 1553 1 := by
  apply close_record _ _ _ _ [(6271, 1), (3786934945109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_cons.mpr ⟨p3786934945109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224448221 : Nat.Prime 224448221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1553_3 : Closed 99195 99328 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (229, 1), (359, 1), (224448221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p224448221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116343697199 : Nat.Prime 116343697199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1033, 1), (1409, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1559_1 : Closed 99195 99328 1559 1 := by
  apply close_record _ _ _ _ [(13, 1), (15823, 1), (116343697199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_cons.mpr ⟨p116343697199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21499459 : Nat.Prime 21499459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17351 : Nat.Prime 17351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34703 : Nat.Prime 34703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1526933 : Nat.Prime 1526933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p34703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1559_3 : Closed 99195 99328 1559 3 := by
  apply close_record _ _ _ _ [(3, 6), (21499459, 1), (1526933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21499459, List.forall_mem_cons.mpr ⟨p1526933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24910573703 : Nat.Prime 24910573703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (2791, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p298926884437 : Nat.Prime 298926884437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24910573703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24910573703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1567_3 : Closed 99195 99328 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (43, 1), (298926884437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p298926884437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13499 : Nat.Prime 13499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1289531 : Nat.Prime 1289531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2579063 : Nat.Prime 2579063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1289531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1289531, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1579_3 : Closed 99195 99328 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (13, 1), (41, 1), (13499, 1), (2579063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p13499, List.forall_mem_cons.mpr ⟨p2579063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20753 : Nat.Prime 20753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41507 : Nat.Prime 41507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9007070999 : Nat.Prime 9007070999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (3041, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2243138975732959 : Nat.Prime 2243138975732959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41507, 1), (9007070999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41507, List.forall_mem_cons.mpr ⟨p9007070999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1583_1 : Closed 99195 99328 1583 1 := by
  apply close_record _ _ _ _ [(11, 1), (2243138975732959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2243138975732959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18913 : Nat.Prime 18913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p464131 : Nat.Prime 464131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1790734359013 : Nat.Prime 1790734359013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (18913, 1), (464131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18913, List.forall_mem_cons.mpr ⟨p464131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1583_3 : Closed 99195 99328 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (1531, 1), (1790734359013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p1790734359013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177115583 : Nat.Prime 177115583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3061, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84555687786533 : Nat.Prime 84555687786533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (71, 1), (177115583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p177115583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1597_3 : Closed 99195 99328 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (84555687786533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p84555687786533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1075961657 : Nat.Prime 1075961657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (1091, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p430993657097863 : Nat.Prime 430993657097863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (661, 1), (1075961657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p1075961657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1607_1 : Closed 99195 99328 1607 1 := by
  apply close_record _ _ _ _ [(59, 1), (430993657097863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p430993657097863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p126171553 : Nat.Prime 126171553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (17, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1607_3 : Closed 99195 99328 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (67, 1), (359, 1), (126171553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p126171553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94153 : Nat.Prime 94153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6214099 : Nat.Prime 6214099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (94153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p94153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149138377 : Nat.Prime 149138377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6214099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6214099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1609_3 : Closed 99195 99328 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (373, 1), (863, 1), (149138377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p149138377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p999149 : Nat.Prime 999149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437399456029 : Nat.Prime 437399456029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (191, 2), (999149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p999149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1613_1 : Closed 99195 99328 1613 1 := by
  apply close_record _ _ _ _ [(37, 1), (1583, 1), (437399456029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p437399456029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34828289 : Nat.Prime 34828289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1044848671 : Nat.Prime 1044848671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (34828289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34828289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1613_3 : Closed 99195 99328 1613 3 := by
  apply close_record _ _ _ _ [(3, 4), (271, 1), (1117, 1), (1044848671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p1044848671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18793 : Nat.Prime 18793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34499 : Nat.Prime 34499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96942191 : Nat.Prime 96942191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (281, 1), (34499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p34499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1619_1 : Closed 99195 99328 1619 1 := by
  apply close_record _ _ _ _ [(31, 1), (457, 1), (18793, 1), (96942191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p18793, List.forall_mem_cons.mpr ⟨p96942191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48276061 : Nat.Prime 48276061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (137, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p161628252229 : Nat.Prime 161628252229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (31, 1), (48276061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p48276061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1619_3 : Closed 99195 99328 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1613, 1), (161628252229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p161628252229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237967 : Nat.Prime 237967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29587 : Nat.Prime 29587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12170553277 : Nat.Prime 12170553277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (83, 1), (29587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p29587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1627_3 : Closed 99195 99328 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (237967, 1), (12170553277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p237967, List.forall_mem_cons.mpr ⟨p12170553277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6776629 : Nat.Prime 6776629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p691216159 : Nat.Prime 691216159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (6776629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6776629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2029785281982179 : Nat.Prime 2029785281982179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (5669, 1), (691216159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p691216159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1637_1 : Closed 99195 99328 1637 1 := by
  apply close_record _ _ _ _ [(13, 1), (2029785281982179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2029785281982179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7536343 : Nat.Prime 7536343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1954957 : Nat.Prime 1954957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1637_3 : Closed 99195 99328 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (7536343, 1), (1954957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p7536343, List.forall_mem_cons.mpr ⟨p1954957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28661 : Nat.Prime 28661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343933 : Nat.Prime 343933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5128771 : Nat.Prime 5128771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1657_3 : Closed 99195 99328 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (131, 1), (343933, 1), (5128771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p343933, List.forall_mem_cons.mpr ⟨p5128771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5613755152757 : Nat.Prime 5613755152757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (631, 1), (4643, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1663_3 : Closed 99195 99328 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (5613755152757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5613755152757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116701631 : Nat.Prime 116701631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1979, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95228530897 : Nat.Prime 95228530897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (116701631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p116701631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338632655869733 : Nat.Prime 338632655869733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (127, 1), (95228530897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p95228530897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1669_3 : Closed 99195 99328 1669 3 := by
  apply close_record _ _ _ _ [(3, 4), (338632655869733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p338632655869733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43867 : Nat.Prime 43867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31793 : Nat.Prime 31793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190759 : Nat.Prime 190759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5722771 : Nat.Prime 5722771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (190759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p190759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206019757 : Nat.Prime 206019757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5722771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5722771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1693_3 : Closed 99195 99328 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (43867, 1), (206019757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p43867, List.forall_mem_cons.mpr ⟨p206019757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23369 : Nat.Prime 23369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p818944170761 : Nat.Prime 818944170761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (421, 1), (2081, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p23369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1697_1 : Closed 99195 99328 1697 1 := by
  apply close_record _ _ _ _ [(31, 1), (1117, 1), (818944170761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p818944170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168460291 : Nat.Prime 168460291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (211, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3150842200076489 : Nat.Prime 3150842200076489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (32027, 1), (168460291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p32027, List.forall_mem_cons.mpr ⟨p168460291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1697_3 : Closed 99195 99328 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (3150842200076489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3150842200076489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24912967 : Nat.Prime 24912967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p387994548059 : Nat.Prime 387994548059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (599, 1), (24912967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p24912967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7759890961181 : Nat.Prime 7759890961181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (387994548059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p387994548059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1699_3 : Closed 99195 99328 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37, 1), (7759890961181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7759890961181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7841 : Nat.Prime 7841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p517507 : Nat.Prime 517507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1033978987 : Nat.Prime 1033978987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (517507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p517507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43576010428129 : Nat.Prime 43576010428129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (439, 1), (1033978987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p1033978987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2614560625687741 : Nat.Prime 2614560625687741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43576010428129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43576010428129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1709_1 : Closed 99195 99328 1709 1 := by
  apply close_record _ _ _ _ [(11, 1), (2614560625687741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2614560625687741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28663 : Nat.Prime 28663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5503297 : Nat.Prime 5503297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99059347 : Nat.Prime 99059347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5503297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5503297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p775436568317 : Nat.Prime 775436568317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (99059347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p99059347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1709_3 : Closed 99195 99328 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (317, 1), (775436568317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p775436568317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32939 : Nat.Prime 32939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9491 : Nat.Prime 9491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1723_3 : Closed 99195 99328 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (809, 1), (1427, 1), (32939, 1), (9491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p32939, List.forall_mem_cons.mpr ⟨p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15803 : Nat.Prime 15803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31607 : Nat.Prime 31607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p632141 : Nat.Prime 632141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p432413 : Nat.Prime 432413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6053783 : Nat.Prime 6053783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (432413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p432413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508517773 : Nat.Prime 508517773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6053783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6053783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2034071093 : Nat.Prime 2034071093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (508517773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p508517773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1733_1 : Closed 99195 99328 1733 1 := by
  apply close_record _ _ _ _ [(23, 1), (632141, 1), (2034071093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p632141, List.forall_mem_cons.mpr ⟨p2034071093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27008011759 : Nat.Prime 27008011759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (457, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1733_3 : Closed 99195 99328 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (191, 1), (27008011759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p27008011759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1747_3 : Closed 99195 99328 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (61, 1), (89, 1), (739, 1), (2797, 1), (6073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1137403 : Nat.Prime 1137403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3362288546116033 : Nat.Prime 3362288546116033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 2), (17, 1), (23, 1), (233, 1), (1137403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1137403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1753_3 : Closed 99195 99328 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (3362288546116033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3362288546116033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1202437 : Nat.Prime 1202437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292267 : Nat.Prime 292267 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1759_3 : Closed 99195 99328 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 2), (19, 1), (1202437, 1), (292267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1202437, List.forall_mem_cons.mpr ⟨p292267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106331 : Nat.Prime 106331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p200573909 : Nat.Prime 200573909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5849, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401147819 : Nat.Prime 401147819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200573909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p200573909, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1777_3 : Closed 99195 99328 1777 3 := by
  apply close_record _ _ _ _ [(3, 6), (106331, 1), (401147819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106331, List.forall_mem_cons.mpr ⟨p401147819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100267 : Nat.Prime 100267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12125569 : Nat.Prime 12125569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1783_3 : Closed 99195 99328 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (2861, 1), (100267, 1), (12125569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p100267, List.forall_mem_cons.mpr ⟨p12125569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25801 : Nat.Prime 25801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10372003 : Nat.Prime 10372003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p25801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29560208551 : Nat.Prime 29560208551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (10372003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10372003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295602085511 : Nat.Prime 295602085511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29560208551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29560208551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159625126175941 : Nat.Prime 159625126175941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (295602085511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p295602085511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1787_1 : Closed 99195 99328 1787 1 := by
  apply close_record _ _ _ _ [(197, 1), (159625126175941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p159625126175941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24989 : Nat.Prime 24989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88888867 : Nat.Prime 88888867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (499, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1787_3 : Closed 99195 99328 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (13, 1), (24989, 1), (88888867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24989, List.forall_mem_cons.mpr ⟨p88888867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75403 : Nat.Prime 75403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1206449 : Nat.Prime 1206449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (75403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2412899 : Nat.Prime 2412899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1206449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1206449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p579095761 : Nat.Prime 579095761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2412899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2412899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40536703271 : Nat.Prime 40536703271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (579095761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p579095761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1789_3 : Closed 99195 99328 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (41, 1), (43, 1), (40536703271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p40536703271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28961 : Nat.Prime 28961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p570901 : Nat.Prime 570901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32726270365542629 : Nat.Prime 32726270365542629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (317, 1), (28961, 1), (570901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p28961, List.forall_mem_cons.mpr ⟨p570901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1823_1 : Closed 99195 99328 1823 1 := by
  apply close_record _ _ _ _ [(32726270365542629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p32726270365542629, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14969 : Nat.Prime 14969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9748665583931 : Nat.Prime 9748665583931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (839, 1), (853, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p14969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1823_3 : Closed 99195 99328 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (9748665583931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p9748665583931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30829 : Nat.Prime 30829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28289 : Nat.Prime 28289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4039667163193 : Nat.Prime 4039667163193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (30829, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p30829, List.forall_mem_cons.mpr ⟨p28289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p169666020854107 : Nat.Prime 169666020854107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4039667163193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4039667163193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3053988375373927 : Nat.Prime 3053988375373927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (169666020854107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p169666020854107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1847_1 : Closed 99195 99328 1847 1 := by
  apply close_record _ _ _ _ [(11, 1), (3053988375373927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3053988375373927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190891 : Nat.Prime 190891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176160739 : Nat.Prime 176160739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (863, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1847_3 : Closed 99195 99328 1847 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (190891, 1), (176160739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p190891, List.forall_mem_cons.mpr ⟨p176160739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58171 : Nat.Prime 58171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17467936907 : Nat.Prime 17467936907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (241, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p58171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1048076214421 : Nat.Prime 1048076214421 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17467936907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17467936907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1867_3 : Closed 99195 99328 1867 3 := by
  apply close_record _ _ _ _ [(3, 3), (1213, 1), (1048076214421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p1048076214421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1990643 : Nat.Prime 1990643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250821019 : Nat.Prime 250821019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1990643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1990643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4122995910323 : Nat.Prime 4122995910323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8219, 1), (250821019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_cons.mpr ⟨p250821019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1873_3 : Closed 99195 99328 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (4122995910323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4122995910323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141198617639 : Nat.Prime 141198617639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (751, 1), (1571, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1877_1 : Closed 99195 99328 1877 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (461, 1), (141198617639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p141198617639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13903 : Nat.Prime 13903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171917 : Nat.Prime 5171917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p13903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90019 : Nat.Prime 90019 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186339331 : Nat.Prime 186339331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (90019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p90019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3854926215070109 : Nat.Prime 3854926215070109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5171917, 1), (186339331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171917, List.forall_mem_cons.mpr ⟨p186339331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1877_3 : Closed 99195 99328 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (3854926215070109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3854926215070109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14450617 : Nat.Prime 14450617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (149, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367883807587 : Nat.Prime 367883807587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4243, 1), (14450617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p14450617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1879_3 : Closed 99195 99328 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (10501, 1), (367883807587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_cons.mpr ⟨p367883807587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473497 : Nat.Prime 473497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409879 : Nat.Prime 409879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90173381 : Nat.Prime 90173381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (409879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p409879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1889_1 : Closed 99195 99328 1889 1 := by
  apply close_record _ _ _ _ [(823, 1), (473497, 1), (90173381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p473497, List.forall_mem_cons.mpr ⟨p90173381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p460771 : Nat.Prime 460771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1054717 : Nat.Prime 1054717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2915898040843 : Nat.Prime 2915898040843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (460771, 1), (1054717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p460771, List.forall_mem_cons.mpr ⟨p1054717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1889_3 : Closed 99195 99328 1889 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (103, 1), (2915898040843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2915898040843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325249 : Nat.Prime 325249 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 7), (3, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15661 : Nat.Prime 15661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9208669 : Nat.Prime 9208669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1907_1 : Closed 99195 99328 1907 1 := by
  apply close_record _ _ _ _ [(11, 1), (1087, 1), (325249, 1), (9208669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p325249, List.forall_mem_cons.mpr ⟨p9208669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63248839 : Nat.Prime 63248839 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1129, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97052939989619 : Nat.Prime 97052939989619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (5081, 1), (63248839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_cons.mpr ⟨p63248839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1907_3 : Closed 99195 99328 1907 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (97052939989619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p97052939989619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45263 : Nat.Prime 45263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1913_1 : Closed 99195 99328 1913 1 := by
  apply close_record _ _ _ _ [(11, 1), (2693, 1), (2713, 1), (45263, 1), (9907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p45263, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60943 : Nat.Prime 60943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17189 : Nat.Prime 17189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52363 : Nat.Prime 52363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1913_3 : Closed 99195 99328 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (60943, 1), (17189, 1), (52363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p60943, List.forall_mem_cons.mpr ⟨p17189, List.forall_mem_cons.mpr ⟨p52363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12577 : Nat.Prime 12577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47316107779 : Nat.Prime 47316107779 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (541, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p12577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1933_3 : Closed 99195 99328 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1217, 1), (47316107779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p47316107779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185833 : Nat.Prime 185833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29147 : Nat.Prime 29147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15484460339 : Nat.Prime 15484460339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29147, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29147, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1949_1 : Closed 99195 99328 1949 1 := by
  apply close_record _ _ _ _ [(13, 1), (185833, 1), (15484460339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p185833, List.forall_mem_cons.mpr ⟨p15484460339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32173 : Nat.Prime 32173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128693 : Nat.Prime 128693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p772159 : Nat.Prime 772159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (128693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25755307 : Nat.Prime 25755307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1949_3 : Closed 99195 99328 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (772159, 1), (25755307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p772159, List.forall_mem_cons.mpr ⟨p25755307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1963813 : Nat.Prime 1963813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59514047 : Nat.Prime 59514047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 2), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3506233775436331 : Nat.Prime 3506233775436331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1963813, 1), (59514047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1963813, List.forall_mem_cons.mpr ⟨p59514047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1979_1 : Closed 99195 99328 1979 1 := by
  apply close_record _ _ _ _ [(11, 1), (3506233775436331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3506233775436331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2085257 : Nat.Prime 2085257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51109 : Nat.Prime 51109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2055092891 : Nat.Prime 2055092891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4021, 1), (51109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p51109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1979_3 : Closed 99195 99328 1979 3 := by
  apply close_record _ _ _ _ [(3, 2), (2085257, 1), (2055092891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2085257, List.forall_mem_cons.mpr ⟨p2055092891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108843884689 : Nat.Prime 108843884689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (97, 1), (233, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1987_3 : Closed 99195 99328 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2089, 1), (108843884689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p108843884689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43331 : Nat.Prime 43331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206168899 : Nat.Prime 206168899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (43331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p43331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p187613698091 : Nat.Prime 187613698091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (206168899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p206168899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3377046565639 : Nat.Prime 3377046565639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (187613698091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p187613698091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1993_3 : Closed 99195 99328 1993 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (13, 1), (3377046565639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3377046565639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11891933 : Nat.Prime 11891933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35291 : Nat.Prime 35291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p705821 : Nat.Prime 705821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1997_1 : Closed 99195 99328 1997 1 := by
  apply close_record _ _ _ _ [(4679, 1), (11891933, 1), (705821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p11891933, List.forall_mem_cons.mpr ⟨p705821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18503453 : Nat.Prime 18503453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1997_3 : Closed 99195 99328 1997 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1327, 1), (4133, 1), (18503453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p18503453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281803 : Nat.Prime 281803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15562288873 : Nat.Prime 15562288873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (59, 1), (281803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p281803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89234164397783 : Nat.Prime 89234164397783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (15562288873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p15562288873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1999_3 : Closed 99195 99328 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (89234164397783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p89234164397783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16460401 : Nat.Prime 16460401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13417 : Nat.Prime 13417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1341701 : Nat.Prime 1341701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2003_1 : Closed 99195 99328 2003 1 := by
  apply close_record _ _ _ _ [(1789, 1), (16460401, 1), (1341701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p16460401, List.forall_mem_cons.mpr ⟨p1341701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22416343 : Nat.Prime 22416343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134498059 : Nat.Prime 134498059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (22416343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22416343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p537992237 : Nat.Prime 537992237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134498059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134498059, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_2003_3 : Closed 99195 99328 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (281, 1), (409, 1), (537992237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p537992237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17404747 : Nat.Prime 17404747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (139, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2313717447193 : Nat.Prime 2313717447193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (191, 1), (17404747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p17404747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p120313307254037 : Nat.Prime 120313307254037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2313717447193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2313717447193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2017_3 : Closed 99195 99328 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (120313307254037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p120313307254037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p972409 : Nat.Prime 972409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (31, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3200828021 : Nat.Prime 3200828021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (439, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2027_1 : Closed 99195 99328 2027 1 := by
  apply close_record _ _ _ _ [(13, 1), (972409, 1), (3200828021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p972409, List.forall_mem_cons.mpr ⟨p3200828021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41177 : Nat.Prime 41177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30584037547697 : Nat.Prime 30584037547697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (457, 1), (647, 1), (41177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p41177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2027_3 : Closed 99195 99328 2027 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (30584037547697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30584037547697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p546781 : Nat.Prime 546781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2029_3 : Closed 99195 99328 2029 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 2), (89, 1), (271, 1), (941, 1), (546781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p546781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3917681 : Nat.Prime 3917681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p950082071 : Nat.Prime 950082071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (229, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2039_1 : Closed 99195 99328 2039 1 := by
  apply close_record _ _ _ _ [(11, 1), (3917681, 1), (950082071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3917681, List.forall_mem_cons.mpr ⟨p950082071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21023 : Nat.Prime 21023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123479 : Nat.Prime 123479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4549255917514127 : Nat.Prime 4549255917514127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (21023, 1), (9629, 1), (123479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21023, List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_cons.mpr ⟨p123479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2039_3 : Closed 99195 99328 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (4549255917514127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4549255917514127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1553333 : Nat.Prime 1553333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42139 : Nat.Prime 42139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11743 : Nat.Prime 11743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70459 : Nat.Prime 70459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2053_3 : Closed 99195 99328 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (1553333, 1), (42139, 1), (70459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1553333, List.forall_mem_cons.mpr ⟨p42139, List.forall_mem_cons.mpr ⟨p70459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72337 : Nat.Prime 72337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2669958671 : Nat.Prime 2669958671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3691, 1), (72337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_cons.mpr ⟨p72337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66423231817139 : Nat.Prime 66423231817139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1777, 1), (2669958671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p2669958671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2063_1 : Closed 99195 99328 2063 1 := by
  apply close_record _ _ _ _ [(631, 1), (66423231817139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p66423231817139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4441751 : Nat.Prime 4441751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (109, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69771024709 : Nat.Prime 69771024709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (4441751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4441751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2063_3 : Closed 99195 99328 2063 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (1171, 1), (69771024709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p69771024709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1411433 : Nat.Prime 1411433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2069_1 : Closed 99195 99328 2069 1 := by
  apply close_record _ _ _ _ [(31, 1), (173, 1), (1453, 1), (3833, 1), (1411433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_cons.mpr ⟨p1411433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12071 : Nat.Prime 12071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94331 : Nat.Prime 94331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2069_3 : Closed 99195 99328 2069 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (2269, 1), (12071, 1), (94331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p12071, List.forall_mem_cons.mpr ⟨p94331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p842383 : Nat.Prime 842383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3369533 : Nat.Prime 3369533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (842383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p842383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80868793 : Nat.Prime 80868793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3369533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3369533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2911276549 : Nat.Prime 2911276549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (80868793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80868793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p751109349643 : Nat.Prime 751109349643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (2911276549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2911276549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2083_3 : Closed 99195 99328 2083 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (43, 1), (751109349643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p751109349643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27997 : Nat.Prime 27997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10778845001 : Nat.Prime 10778845001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (7, 1), (11, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2087_1 : Closed 99195 99328 2087 1 := by
  apply close_record _ _ _ _ [(881, 1), (4517, 1), (10778845001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p10778845001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209950571 : Nat.Prime 209950571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (487, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298693 : Nat.Prime 298693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22700669 : Nat.Prime 22700669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (298693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p298693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2087_3 : Closed 99195 99328 2087 3 := by
  apply close_record _ _ _ _ [(3, 2), (209950571, 1), (22700669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p209950571, List.forall_mem_cons.mpr ⟨p22700669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58711 : Nat.Prime 58711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391695485647 : Nat.Prime 391695485647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (15661, 1), (58711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p15661, List.forall_mem_cons.mpr ⟨p58711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2089_3 : Closed 99195 99328 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (167, 1), (391695485647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p391695485647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28559 : Nat.Prime 28559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57119 : Nat.Prime 57119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63516329 : Nat.Prime 63516329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (57119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p57119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22807 : Nat.Prime 22807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28463137 : Nat.Prime 28463137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p22807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p683115289 : Nat.Prime 683115289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (28463137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28463137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2099_1 : Closed 99195 99328 2099 1 := by
  apply close_record _ _ _ _ [(63516329, 1), (683115289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p63516329, List.forall_mem_cons.mpr ⟨p683115289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198823 : Nat.Prime 198823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97820917 : Nat.Prime 97820917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (198823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p198823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2934627511 : Nat.Prime 2934627511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (97820917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p97820917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2099_3 : Closed 99195 99328 2099 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (19, 1), (739, 1), (2934627511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p2934627511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76603 : Nat.Prime 76603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1045530631 : Nat.Prime 1045530631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (853, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_2113_3 : Closed 99195 99328 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (76603, 1), (1045530631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p76603, List.forall_mem_cons.mpr ⟨p1045530631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23917 : Nat.Prime 23917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17076739 : Nat.Prime 17076739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27611 : Nat.Prime 27611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3368543 : Nat.Prime 3368543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (27611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p27611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2613989369 : Nat.Prime 2613989369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (3368543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3368543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2129_1 : Closed 99195 99328 2129 1 := by
  apply close_record _ _ _ _ [(17076739, 1), (2613989369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17076739, List.forall_mem_cons.mpr ⟨p2613989369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11093 : Nat.Prime 11093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p775666933 : Nat.Prime 775666933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5827, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7756669331 : Nat.Prime 7756669331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (775666933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p775666933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2129_3 : Closed 99195 99328 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (1033, 1), (7756669331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p7756669331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49429 : Nat.Prime 49429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32213 : Nat.Prime 32213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p644261 : Nat.Prime 644261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_2137_3 : Closed 99195 99328 2137 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (2753, 1), (49429, 1), (644261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p49429, List.forall_mem_cons.mpr ⟨p644261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R57
end Zelinsky.Seven.General
