import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R48
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1050767357 : Nat.Prime 1050767357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (619, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132833_1 : Closed 132833 1 := by
  apply close_record _ _ [(29, 1), (419, 1), (1217, 1), (4877, 1), (1050767357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p1050767357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44518003 : Nat.Prime 44518003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (241, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3116260211 : Nat.Prime 3116260211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (44518003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44518003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173539 : Nat.Prime 173539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2702002231 : Nat.Prime 2702002231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (173539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p173539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132833_3 : Closed 132833 3 := by
  apply close_record _ _ [(3, 2), (3116260211, 1), (2702002231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3116260211, List.forall_mem_cons.mpr ⟨p2702002231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17281154629 : Nat.Prime 17281154629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (9091, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266129781286601 : Nat.Prime 266129781286601 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (17281154629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17281154629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p530130524322909193 : Nat.Prime 530130524322909193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (266129781286601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p266129781286601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132857_1 : Closed 132857 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (530130524322909193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p530130524322909193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23357 : Nat.Prime 23357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4589089933 : Nat.Prime 4589089933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2339, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p23357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132857_3 : Closed 132857 3 := by
  apply close_record _ _ [(3, 3), (359, 1), (907, 1), (1879, 1), (4589089933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p4589089933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33151 : Nat.Prime 33151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p331511 : Nat.Prime 331511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (33151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p875393 : Nat.Prime 875393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31514149 : Nat.Prime 31514149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (875393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p875393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1253674445896681 : Nat.Prime 1253674445896681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (331511, 1), (31514149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p331511, List.forall_mem_cons.mpr ⟨p31514149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132859_3 : Closed 132859 3 := by
  apply close_record _ _ [(3, 2), (6719, 1), (1253674445896681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_cons.mpr ⟨p1253674445896681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162577 : Nat.Prime 162577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91529 : Nat.Prime 91529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183059 : Nat.Prime 183059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21739 : Nat.Prime 21739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159216437 : Nat.Prime 159216437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p21739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p466336027852529 : Nat.Prime 466336027852529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (183059, 1), (159216437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p183059, List.forall_mem_cons.mpr ⟨p159216437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132863_1 : Closed 132863 1 := by
  apply close_record _ _ [(162577, 1), (466336027852529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p162577, List.forall_mem_cons.mpr ⟨p466336027852529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37517 : Nat.Prime 37517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8747 : Nat.Prime 8747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p262411 : Nat.Prime 262411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1574467 : Nat.Prime 1574467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (262411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p262411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28340407 : Nat.Prime 28340407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1574467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1574467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132863_3 : Closed 132863 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (653, 1), (1103, 1), (37517, 1), (28340407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p37517, List.forall_mem_cons.mpr ⟨p28340407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31277 : Nat.Prime 31277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54347 : Nat.Prime 54347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52727 : Nat.Prime 52727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471073945220672329 : Nat.Prime 471073945220672329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (73, 1), (31277, 1), (54347, 1), (52727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p31277, List.forall_mem_cons.mpr ⟨p54347, List.forall_mem_cons.mpr ⟨p52727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132887_1 : Closed 132887 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (471073945220672329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p471073945220672329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11159647 : Nat.Prime 11159647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (193, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28933 : Nat.Prime 28933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p697425263966161 : Nat.Prime 697425263966161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (11159647, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11159647, List.forall_mem_cons.mpr ⟨p28933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132887_3 : Closed 132887 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (281, 1), (697425263966161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p697425263966161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47143 : Nat.Prime 47143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160243 : Nat.Prime 160243 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10040559047 : Nat.Prime 10040559047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (97, 1), (193, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132893_1 : Closed 132893 1 := by
  apply close_record _ _ [(47143, 1), (160243, 1), (10040559047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p47143, List.forall_mem_cons.mpr ⟨p160243, List.forall_mem_cons.mpr ⟨p10040559047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7832749 : Nat.Prime 7832749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 3), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78202166017 : Nat.Prime 78202166017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (13, 1), (7832749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7832749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59433646172921 : Nat.Prime 59433646172921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (78202166017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p78202166017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132893_3 : Closed 132893 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (4297, 1), (59433646172921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p59433646172921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p595373 : Nat.Prime 595373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37096667 : Nat.Prime 37096667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2371, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132929_1 : Closed 132929 1 := by
  apply close_record _ _ [(7, 1), (137, 1), (3583, 1), (595373, 1), (37096667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p595373, List.forall_mem_cons.mpr ⟨p37096667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70039 : Nat.Prime 70039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9761107 : Nat.Prime 9761107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1097, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132929_3 : Closed 132929 3 := by
  apply close_record _ _ [(3, 6), (11, 1), (109, 1), (127, 1), (70039, 1), (9761107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p70039, List.forall_mem_cons.mpr ⟨p9761107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15391 : Nat.Prime 15391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1261333 : Nat.Prime 1261333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3511551073 : Nat.Prime 3511551073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (29, 1), (1261333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1261333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132947_1 : Closed 132947 1 := by
  apply close_record _ _ [(937, 1), (1499, 1), (15391, 1), (3511551073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p15391, List.forall_mem_cons.mpr ⟨p3511551073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80953 : Nat.Prime 80953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2752403 : Nat.Prime 2752403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (80953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p80953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16657 : Nat.Prime 16657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45240413 : Nat.Prime 45240413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (97, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132947_3 : Closed 132947 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (337, 1), (2752403, 1), (45240413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2752403, List.forall_mem_cons.mpr ⟨p45240413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5150513 : Nat.Prime 5150513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476401 : Nat.Prime 476401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8837 : Nat.Prime 8837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132949_3 : Closed 132949 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (5150513, 1), (476401, 1), (8837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p5150513, List.forall_mem_cons.mpr ⟨p476401, List.forall_mem_cons.mpr ⟨p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p352907 : Nat.Prime 352907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7058141 : Nat.Prime 7058141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (352907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p352907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30269 : Nat.Prime 30269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60539 : Nat.Prime 60539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p827394383071 : Nat.Prime 827394383071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (359, 1), (60539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p60539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132953_1 : Closed 132953 1 := by
  apply close_record _ _ [(13, 1), (7058141, 1), (827394383071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7058141, List.forall_mem_cons.mpr ⟨p827394383071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6216926329 : Nat.Prime 6216926329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (179, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17231 : Nat.Prime 17231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6651167 : Nat.Prime 6651167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p17231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1356838069 : Nat.Prime 1356838069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (6651167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6651167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132953_3 : Closed 132953 3 := by
  apply close_record _ _ [(3, 2), (6216926329, 1), (1356838069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6216926329, List.forall_mem_cons.mpr ⟨p1356838069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1205977 : Nat.Prime 1205977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p706702523 : Nat.Prime 706702523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (1205977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1205977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14208960927439 : Nat.Prime 14208960927439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1117, 1), (706702523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p706702523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426268827823171 : Nat.Prime 426268827823171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (14208960927439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14208960927439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132967_3 : Closed 132967 3 := by
  apply close_record _ _ [(3, 2), (19793, 1), (426268827823171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p426268827823171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2571451 : Nat.Prime 2571451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9851 : Nat.Prime 9851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14480971 : Nat.Prime 14480971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p405467189 : Nat.Prime 405467189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14480971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14480971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132989_1 : Closed 132989 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (179, 1), (2571451, 1), (405467189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2571451, List.forall_mem_cons.mpr ⟨p405467189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34123 : Nat.Prime 34123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175523 : Nat.Prime 175523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247338483639523 : Nat.Prime 247338483639523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5741, 1), (3719, 1), (175523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_cons.mpr ⟨p175523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132989_3 : Closed 132989 3 := by
  apply close_record _ _ [(3, 2), (34123, 1), (247338483639523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34123, List.forall_mem_cons.mpr ⟨p247338483639523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49339 : Nat.Prime 49339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34039 : Nat.Prime 34039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8101283 : Nat.Prime 8101283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p34039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16202567 : Nat.Prime 16202567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8101283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8101283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97215403 : Nat.Prime 97215403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16202567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16202567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133013_1 : Closed 133013 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (107, 1), (1627, 1), (49339, 1), (97215403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p49339, List.forall_mem_cons.mpr ⟨p97215403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19904327 : Nat.Prime 19904327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p10487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12218491469849891 : Nat.Prime 12218491469849891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (271, 1), (7307, 1), (19904327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p19904327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133013_3 : Closed 133013 3 := by
  apply close_record _ _ [(3, 2), (691, 1), (12218491469849891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p12218491469849891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114773 : Nat.Prime 114773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48399473 : Nat.Prime 48399473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53116457857282499 : Nat.Prime 53116457857282499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (683, 1), (114773, 1), (48399473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p114773, List.forall_mem_cons.mpr ⟨p48399473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133033_3 : Closed 133033 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (53116457857282499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p53116457857282499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117307 : Nat.Prime 117307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221549 : Nat.Prime 221549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6021701821 : Nat.Prime 6021701821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (151, 1), (221549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p221549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133039_3 : Closed 133039 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1087, 1), (117307, 1), (6021701821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p117307, List.forall_mem_cons.mpr ⟨p6021701821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p177283 : Nat.Prime 177283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3900227 : Nat.Prime 3900227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (177283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p177283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65653430459 : Nat.Prime 65653430459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (191, 1), (311, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133069_3 : Closed 133069 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (3900227, 1), (65653430459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3900227, List.forall_mem_cons.mpr ⟨p65653430459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133073_1 : Closed 133073 1 := by
  apply close_record _ _ [(76055366987085183023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p76055366987085183023, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p205483 : Nat.Prime 205483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17761 : Nat.Prime 17761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213133 : Nat.Prime 213133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8039879 : Nat.Prime 8039879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64319033 : Nat.Prime 64319033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8039879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8039879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133073_3 : Closed 133073 3 := by
  apply close_record _ _ [(3, 3), (205483, 1), (213133, 1), (64319033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205483, List.forall_mem_cons.mpr ⟨p213133, List.forall_mem_cons.mpr ⟨p64319033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32491 : Nat.Prime 32491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213778651 : Nat.Prime 213778651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (857, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86715034205131 : Nat.Prime 86715034205131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4507, 1), (213778651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p213778651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133087_3 : Closed 133087 3 := by
  apply close_record _ _ [(3, 3), (32491, 1), (86715034205131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32491, List.forall_mem_cons.mpr ⟨p86715034205131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17299 : Nat.Prime 17299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2456459 : Nat.Prime 2456459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77103335093 : Nat.Prime 77103335093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (59, 1), (2456459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2456459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p293755996370820701 : Nat.Prime 293755996370820701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (31, 1), (1229, 1), (77103335093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p77103335093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133097_1 : Closed 133097 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (293755996370820701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p293755996370820701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71347 : Nat.Prime 71347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7957237 : Nat.Prime 7957237 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p354533 : Nat.Prime 354533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14890387 : Nat.Prime 14890387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (354533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p354533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133097_3 : Closed 133097 3 := by
  apply close_record _ _ [(3, 2), (71347, 1), (7957237, 1), (14890387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71347, List.forall_mem_cons.mpr ⟨p7957237, List.forall_mem_cons.mpr ⟨p14890387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122219 : Nat.Prime 122219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65921 : Nat.Prime 65921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1977631 : Nat.Prime 1977631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (65921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1491967 : Nat.Prime 1491967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133103_1 : Closed 133103 1 := by
  apply close_record _ _ [(211, 1), (122219, 1), (1977631, 1), (1491967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p122219, List.forall_mem_cons.mpr ⟨p1977631, List.forall_mem_cons.mpr ⟨p1491967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64577 : Nat.Prime 64577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2243143269696179 : Nat.Prime 2243143269696179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (4021, 1), (4421, 1), (64577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_cons.mpr ⟨p64577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133103_3 : Closed 133103 3 := by
  apply close_record _ _ [(3, 2), (3769, 1), (2243143269696179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p2243143269696179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1156949 : Nat.Prime 1156949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366126049 : Nat.Prime 366126049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (19, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p22303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133109_1 : Closed 133109 1 := by
  apply close_record _ _ [(13, 2), (1063, 1), (1156949, 1), (366126049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p1156949, List.forall_mem_cons.mpr ⟨p366126049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21713 : Nat.Prime 21713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43427 : Nat.Prime 43427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4928639 : Nat.Prime 4928639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326128042631 : Nat.Prime 326128042631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (509, 1), (4928639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p4928639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133109_3 : Closed 133109 3 := by
  apply close_record _ _ [(3, 3), (199, 1), (43427, 1), (326128042631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p43427, List.forall_mem_cons.mpr ⟨p326128042631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29411 : Nat.Prime 29411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15950449 : Nat.Prime 15950449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (257, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259258598047 : Nat.Prime 259258598047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (15950449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15950449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133117_3 : Closed 133117 3 := by
  apply close_record _ _ [(3, 2), (1109, 1), (29411, 1), (259258598047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p29411, List.forall_mem_cons.mpr ⟨p259258598047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19843 : Nat.Prime 19843 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9365897 : Nat.Prime 9365897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p19843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5753873969 : Nat.Prime 5753873969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (853, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133153_3 : Closed 133153 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (9365897, 1), (5753873969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p9365897, List.forall_mem_cons.mpr ⟨p5753873969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179827 : Nat.Prime 179827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p137539603786271 : Nat.Prime 137539603786271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (103, 1), (2467, 1), (179827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p179827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133157_1 : Closed 133157 1 := by
  apply close_record _ _ [(89, 1), (6221, 1), (137539603786271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p137539603786271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18803 : Nat.Prime 18803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37607 : Nat.Prime 37607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41586973 : Nat.Prime 41586973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20211268879 : Nat.Prime 20211268879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (41586973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41586973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20453804105549 : Nat.Prime 20453804105549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (20211268879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20211268879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133157_3 : Closed 133157 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (37607, 1), (20453804105549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37607, List.forall_mem_cons.mpr ⟨p20453804105549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20947 : Nat.Prime 20947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3351521 : Nat.Prime 3351521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703043 : Nat.Prime 6703043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3351521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3351521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51551 : Nat.Prime 51551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7114039 : Nat.Prime 7114039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (51551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p51551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p796772369 : Nat.Prime 796772369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (7114039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7114039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133169_1 : Closed 133169 1 := by
  apply close_record _ _ [(13, 1), (1097, 1), (6703043, 1), (796772369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p6703043, List.forall_mem_cons.mpr ⟨p796772369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12598633 : Nat.Prime 12598633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9049 : Nat.Prime 9049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86707519 : Nat.Prime 86707519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1597, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133169_3 : Closed 133169 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (127, 1), (12598633, 1), (86707519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p12598633, List.forall_mem_cons.mpr ⟨p86707519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10729 : Nat.Prime 10729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26347 : Nat.Prime 26347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p829614337 : Nat.Prime 829614337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (41, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p26347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119464464529 : Nat.Prime 119464464529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (829614337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p829614337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66650180476445333 : Nat.Prime 66650180476445333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (10729, 1), (119464464529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10729, List.forall_mem_cons.mpr ⟨p119464464529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133183_3 : Closed 133183 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (66650180476445333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p66650180476445333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36433 : Nat.Prime 36433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3424703 : Nat.Prime 3424703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (36433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p36433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9161 : Nat.Prime 9161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53885003 : Nat.Prime 53885003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (173, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133187_1 : Closed 133187 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (2887, 1), (3424703, 1), (53885003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p3424703, List.forall_mem_cons.mpr ⟨p53885003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15791 : Nat.Prime 15791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p387397 : Nat.Prime 387397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2291017 : Nat.Prime 2291017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1383774269 : Nat.Prime 1383774269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (2291017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2291017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133187_3 : Closed 133187 3 := by
  apply close_record _ _ [(3, 2), (15791, 1), (387397, 1), (1383774269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15791, List.forall_mem_cons.mpr ⟨p387397, List.forall_mem_cons.mpr ⟨p1383774269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54647 : Nat.Prime 54647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30661 : Nat.Prime 30661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1460444753 : Nat.Prime 1460444753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (229, 1), (30661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p30661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2920889507 : Nat.Prime 2920889507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1460444753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1460444753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54589304320047919 : Nat.Prime 54589304320047919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (54647, 1), (2920889507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p54647, List.forall_mem_cons.mpr ⟨p2920889507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133253_1 : Closed 133253 1 := by
  apply close_record _ _ [(11, 1), (127, 1), (54589304320047919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p54589304320047919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36653 : Nat.Prime 36653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60251 : Nat.Prime 60251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p781766485663 : Nat.Prime 781766485663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (36653, 1), (60251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p36653, List.forall_mem_cons.mpr ⟨p60251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7845808450113869 : Nat.Prime 7845808450113869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (781766485663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p781766485663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156916169002277381 : Nat.Prime 156916169002277381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7845808450113869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7845808450113869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p313832338004554763 : Nat.Prime 313832338004554763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (156916169002277381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p156916169002277381, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133253_3 : Closed 133253 3 := by
  apply close_record _ _ [(3, 5), (313832338004554763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p313832338004554763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36587 : Nat.Prime 36587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125817737 : Nat.Prime 125817737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (59, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133277_1 : Closed 133277 1 := by
  apply close_record _ _ [(4051, 1), (4091, 1), (36587, 1), (125817737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_cons.mpr ⟨p36587, List.forall_mem_cons.mpr ⟨p125817737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1189093 : Nat.Prime 1189093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2016373 : Nat.Prime 2016373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1895390621 : Nat.Prime 1895390621 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (5, 1), (47, 1), (2016373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2016373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133277_3 : Closed 133277 3 := by
  apply close_record _ _ [(3, 2), (3761, 1), (1189093, 1), (1895390621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨p1189093, List.forall_mem_cons.mpr ⟨p1895390621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104021 : Nat.Prime 104021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40577 : Nat.Prime 40577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81491046114719 : Nat.Prime 81491046114719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (149, 1), (223, 1), (643, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p40577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133279_3 : Closed 133279 3 := by
  apply close_record _ _ [(3, 2), (104021, 1), (81491046114719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104021, List.forall_mem_cons.mpr ⟨p81491046114719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407651 : Nat.Prime 407651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23171860219 : Nat.Prime 23171860219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (491, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133283_1 : Closed 133283 1 := by
  apply close_record _ _ [(41, 1), (197, 1), (407651, 1), (23171860219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p407651, List.forall_mem_cons.mpr ⟨p23171860219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131627 : Nat.Prime 131627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42751 : Nat.Prime 42751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p416387 : Nat.Prime 416387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p961251874399 : Nat.Prime 961251874399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (42751, 1), (416387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42751, List.forall_mem_cons.mpr ⟨p416387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133283_3 : Closed 133283 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (131627, 1), (961251874399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p131627, List.forall_mem_cons.mpr ⟨p961251874399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576889 : Nat.Prime 576889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285643 : Nat.Prime 285643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1613882951 : Nat.Prime 1613882951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (113, 1), (285643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p285643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9683297707 : Nat.Prime 9683297707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1613882951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1613882951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p445431694523 : Nat.Prime 445431694523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (9683297707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9683297707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133303_3 : Closed 133303 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (576889, 1), (445431694523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p576889, List.forall_mem_cons.mpr ⟨p445431694523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35150989 : Nat.Prime 35150989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (151, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31565588123 : Nat.Prime 31565588123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (35150989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p35150989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63131176247 : Nat.Prime 63131176247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31565588123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31565588123, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133319_1 : Closed 133319 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (79, 1), (37607, 1), (63131176247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p37607, List.forall_mem_cons.mpr ⟨p63131176247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p543287 : Nat.Prime 543287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3259723 : Nat.Prime 3259723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (543287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p543287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88807013286791 : Nat.Prime 88807013286791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (3821, 1), (3259723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_cons.mpr ⟨p3259723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133319_3 : Closed 133319 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (641, 1), (88807013286791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p88807013286791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9043 : Nat.Prime 9043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21163 : Nat.Prime 21163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p465587 : Nat.Prime 465587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p732833939 : Nat.Prime 732833939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (465587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p465587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39762103862263 : Nat.Prime 39762103862263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9043, 1), (732833939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9043, List.forall_mem_cons.mpr ⟨p732833939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133327_3 : Closed 133327 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (673, 1), (39762103862263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p39762103862263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7229 : Nat.Prime 7229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331032666823 : Nat.Prime 331032666823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (53, 2), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p230664353 : Nat.Prime 230664353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (457, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133337_1 : Closed 133337 1 := by
  apply close_record _ _ [(331032666823, 1), (230664353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p331032666823, List.forall_mem_cons.mpr ⟨p230664353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39733 : Nat.Prime 39733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p462589 : Nat.Prime 462589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4625891 : Nat.Prime 4625891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (462589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p462589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8484159546065747213 : Nat.Prime 8484159546065747213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (149, 1), (1889, 1), (39733, 1), (4625891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p39733, List.forall_mem_cons.mpr ⟨p4625891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133337_3 : Closed 133337 3 := by
  apply close_record _ _ [(3, 2), (8484159546065747213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8484159546065747213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1461671 : Nat.Prime 1461671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p920852731 : Nat.Prime 920852731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1461671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1461671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23645656426619 : Nat.Prime 23645656426619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (347, 1), (920852731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p920852731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189165251412953 : Nat.Prime 189165251412953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23645656426619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23645656426619, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133379_1 : Closed 133379 1 := by
  apply close_record _ _ [(11, 1), (73, 1), (503, 1), (189165251412953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p189165251412953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158588587 : Nat.Prime 158588587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (37, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367309 : Nat.Prime 367309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3673091 : Nat.Prime 3673091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (367309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p367309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8155144362573839 : Nat.Prime 8155144362573839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (158588587, 1), (3673091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p158588587, List.forall_mem_cons.mpr ⟨p3673091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133379_3 : Closed 133379 3 := by
  apply close_record _ _ [(3, 3), (347, 1), (8155144362573839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p8155144362573839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1271401 : Nat.Prime 1271401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p368773 : Nat.Prime 368773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18108931 : Nat.Prime 18108931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133387_3 : Closed 133387 3 := by
  apply close_record _ _ [(3, 2), (1271401, 1), (368773, 1), (18108931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1271401, List.forall_mem_cons.mpr ⟨p368773, List.forall_mem_cons.mpr ⟨p18108931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17203 : Nat.Prime 17203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88870699 : Nat.Prime 88870699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p606049 : Nat.Prime 606049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54581 : Nat.Prime 54581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66157520939 : Nat.Prime 66157520939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606049, 1), (54581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p606049, List.forall_mem_cons.mpr ⟨p54581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133403_1 : Closed 133403 1 := by
  apply close_record _ _ [(13, 1), (88870699, 1), (66157520939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p88870699, List.forall_mem_cons.mpr ⟨p66157520939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55631 : Nat.Prime 55631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111263 : Nat.Prime 111263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232902609238423 : Nat.Prime 232902609238423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (271, 1), (313, 1), (457, 1), (111263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p111263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3726441747814769 : Nat.Prime 3726441747814769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (232902609238423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p232902609238423, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133403_3 : Closed 133403 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (53, 1), (3726441747814769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3726441747814769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p339049 : Nat.Prime 339049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1356197 : Nat.Prime 1356197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (339049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p339049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p922213961 : Nat.Prime 922213961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1356197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1356197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73505985975467 : Nat.Prime 73505985975467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3623, 1), (922213961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p922213961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3324969769614274279 : Nat.Prime 3324969769614274279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (359, 1), (73505985975467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p73505985975467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133439_1 : Closed 133439 1 := by
  apply close_record _ _ [(23, 1), (3324969769614274279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3324969769614274279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101209 : Nat.Prime 101209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33503 : Nat.Prime 33503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78193 : Nat.Prime 78193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312773 : Nat.Prime 312773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2505937277 : Nat.Prime 2505937277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2003, 1), (312773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p312773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133439_3 : Closed 133439 3 := by
  apply close_record _ _ [(3, 2), (101209, 1), (33503, 1), (2505937277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p101209, List.forall_mem_cons.mpr ⟨p33503, List.forall_mem_cons.mpr ⟨p2505937277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159457 : Nat.Prime 159457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5421539 : Nat.Prime 5421539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (159457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p159457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7306177 : Nat.Prime 7306177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522493941979 : Nat.Prime 522493941979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (137, 1), (7306177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p7306177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133447_3 : Closed 133447 3 := by
  apply close_record _ _ [(3, 3), (5421539, 1), (522493941979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5421539, List.forall_mem_cons.mpr ⟨p522493941979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3690257 : Nat.Prime 3690257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (61, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326353 : Nat.Prime 326353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5221649 : Nat.Prime 5221649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (326353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p326353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115615360642759 : Nat.Prime 115615360642759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3690257, 1), (5221649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3690257, List.forall_mem_cons.mpr ⟨p5221649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p396560687004663371 : Nat.Prime 396560687004663371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (115615360642759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p115615360642759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133493_1 : Closed 133493 1 := by
  apply close_record _ _ [(193, 1), (396560687004663371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p396560687004663371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6549787 : Nat.Prime 6549787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40771 : Nat.Prime 40771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1326889 : Nat.Prime 1326889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5307557 : Nat.Prime 5307557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1326889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1326889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1298366438683 : Nat.Prime 1298366438683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40771, 1), (5307557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40771, List.forall_mem_cons.mpr ⟨p5307557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133493_3 : Closed 133493 3 := by
  apply close_record _ _ [(3, 2), (6549787, 1), (1298366438683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6549787, List.forall_mem_cons.mpr ⟨p1298366438683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36313 : Nat.Prime 36313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181751 : Nat.Prime 181751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274837 : Nat.Prime 274837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p892120903 : Nat.Prime 892120903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (541, 1), (274837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p274837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133499_1 : Closed 133499 1 := by
  apply close_record _ _ [(13, 1), (36313, 1), (181751, 1), (892120903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36313, List.forall_mem_cons.mpr ⟨p181751, List.forall_mem_cons.mpr ⟨p892120903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24623 : Nat.Prime 24623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31036046177 : Nat.Prime 31036046177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (41, 1), (47, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133499_3 : Closed 133499 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (359, 1), (24623, 1), (31036046177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p24623, List.forall_mem_cons.mpr ⟨p31036046177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31777111 : Nat.Prime 31777111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133543_3 : Closed 133543 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (599, 1), (839, 1), (4889, 1), (31777111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_cons.mpr ⟨p31777111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2742241 : Nat.Prime 2742241 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6148104323 : Nat.Prime 6148104323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (2742241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2742241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43503986189549 : Nat.Prime 43503986189549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (61, 1), (6148104323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p6148104323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348031889516393 : Nat.Prime 348031889516393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43503986189549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43503986189549, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed133559_1 : Closed 133559 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (41, 1), (59, 1), (348031889516393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p348031889516393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21810127 : Nat.Prime 21810127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87240509 : Nat.Prime 87240509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21810127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21810127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4187544433 : Nat.Prime 4187544433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (87240509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87240509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50250533197 : Nat.Prime 50250533197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4187544433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4187544433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133559_3 : Closed 133559 3 := by
  apply close_record _ _ [(3, 3), (1693, 1), (33353, 1), (50250533197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p33353, List.forall_mem_cons.mpr ⟨p50250533197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9582341 : Nat.Prime 9582341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19164683 : Nat.Prime 19164683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9582341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9582341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38329367 : Nat.Prime 38329367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19164683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19164683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2093780001743 : Nat.Prime 2093780001743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (191, 1), (38329367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p38329367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133583_1 : Closed 133583 1 := by
  apply close_record _ _ [(11, 1), (463, 1), (7187, 1), (2093780001743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_cons.mpr ⟨p2093780001743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9601 : Nat.Prime 9601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10507457 : Nat.Prime 10507457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133583_3 : Closed 133583 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (197, 1), (3931, 1), (9601, 1), (10507457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨p9601, List.forall_mem_cons.mpr ⟨p10507457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78969471173 : Nat.Prime 78969471173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (2417, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133597_3 : Closed 133597 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (599, 1), (16369, 1), (78969471173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p16369, List.forall_mem_cons.mpr ⟨p78969471173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3617773 : Nat.Prime 3617773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p615057587731 : Nat.Prime 615057587731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (1889, 1), (3617773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p3617773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1991556469072979 : Nat.Prime 1991556469072979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619, 1), (615057587731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p615057587731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133633_3 : Closed 133633 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (389, 1), (1991556469072979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p1991556469072979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27017 : Nat.Prime 27017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16007 : Nat.Prime 16007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96043 : Nat.Prime 96043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8067613 : Nat.Prime 8067613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (96043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p96043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1548981697 : Nat.Prime 1548981697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (8067613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8067613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23467072709551 : Nat.Prime 23467072709551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (1548981697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1548981697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133649_1 : Closed 133649 1 := by
  apply close_record _ _ [(11, 2), (27017, 1), (23467072709551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27017, List.forall_mem_cons.mpr ⟨p23467072709551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1059433 : Nat.Prime 1059433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2375248787 : Nat.Prime 2375248787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (1059433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1059433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133649_3 : Closed 133649 3 := by
  apply close_record _ _ [(3, 3), (617, 1), (653, 1), (2969, 1), (2375248787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p2375248787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63031 : Nat.Prime 63031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6050977 : Nat.Prime 6050977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (63031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37676893 : Nat.Prime 37676893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133657_3 : Closed 133657 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (613, 1), (6050977, 1), (37676893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p6050977, List.forall_mem_cons.mpr ⟨p37676893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p302580169 : Nat.Prime 302580169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (179, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64871 : Nat.Prime 64871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p531682717 : Nat.Prime 531682717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (683, 1), (64871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p64871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133669_3 : Closed 133669 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (302580169, 1), (531682717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p302580169, List.forall_mem_cons.mpr ⟨p531682717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184187 : Nat.Prime 184187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55694179 : Nat.Prime 55694179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 2), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p899906544283 : Nat.Prime 899906544283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2693, 1), (55694179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p55694179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133673_1 : Closed 133673 1 := by
  apply close_record _ _ [(463, 1), (184187, 1), (899906544283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p184187, List.forall_mem_cons.mpr ⟨p899906544283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19681 : Nat.Prime 19681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49759861183 : Nat.Prime 49759861183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (73, 1), (829, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133673_3 : Closed 133673 3 := by
  apply close_record _ _ [(3, 2), (19681, 1), (8707, 1), (49759861183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19681, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_cons.mpr ⟨p49759861183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48271 : Nat.Prime 48271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p482711 : Nat.Prime 482711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p965423 : Nat.Prime 965423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (482711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p482711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1266725725763 : Nat.Prime 1266725725763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (149, 1), (965423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p965423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5973878522698309 : Nat.Prime 5973878522698309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (1266725725763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1266725725763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133697_1 : Closed 133697 1 := by
  apply close_record _ _ [(71, 1), (181, 1), (5973878522698309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5973878522698309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218287 : Nat.Prime 218287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276707 : Nat.Prime 276707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416720743 : Nat.Prime 416720743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (276707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p276707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133697_3 : Closed 133697 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (1187, 1), (218287, 1), (416720743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p218287, List.forall_mem_cons.mpr ⟨p416720743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19759 : Nat.Prime 19759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p434699 : Nat.Prime 434699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p380258687 : Nat.Prime 380258687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (139, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133709_1 : Closed 133709 1 := by
  apply close_record _ _ [(11, 3), (349, 1), (434699, 1), (380258687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p434699, List.forall_mem_cons.mpr ⟨p380258687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22441 : Nat.Prime 22441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7620245489 : Nat.Prime 7620245489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1117, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p22441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8952325362441113 : Nat.Prime 8952325362441113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1), (131, 1), (7620245489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p7620245489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133709_3 : Closed 133709 3 := by
  apply close_record _ _ [(3, 2), (953, 1), (8952325362441113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p8952325362441113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170299 : Nat.Prime 170299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p599899 : Nat.Prime 599899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95983841 : Nat.Prime 95983841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (599899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p599899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32691904276919 : Nat.Prime 32691904276919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (170299, 1), (95983841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170299, List.forall_mem_cons.mpr ⟨p95983841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1961514256615141 : Nat.Prime 1961514256615141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (32691904276919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32691904276919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2844195672091954451 : Nat.Prime 2844195672091954451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (29, 1), (1961514256615141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1961514256615141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133717_3 : Closed 133717 3 := by
  apply close_record _ _ [(3, 3), (2844195672091954451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2844195672091954451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253507 : Nat.Prime 253507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1521043 : Nat.Prime 1521043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (253507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p253507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1049497 : Nat.Prime 1049497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18890947 : Nat.Prime 18890947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1049497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1049497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133733_1 : Closed 133733 1 := by
  apply close_record _ _ [(13, 1), (61, 1), (3371, 1), (1521043, 1), (18890947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p1521043, List.forall_mem_cons.mpr ⟨p18890947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1250413 : Nat.Prime 1250413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78610184226289 : Nat.Prime 78610184226289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (43, 1), (71, 1), (1250413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1250413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133733_3 : Closed 133733 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (719, 1), (78610184226289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p78610184226289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543676897 : Nat.Prime 543676897 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (61, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1590798600623 : Nat.Prime 1590798600623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (543676897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p543676897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133769_1 : Closed 133769 1 := by
  apply close_record _ _ [(7, 1), (1879, 1), (3673, 1), (1590798600623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨p1590798600623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12292871 : Nat.Prime 12292871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (167, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73189 : Nat.Prime 73189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61478761 : Nat.Prime 61478761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (73189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p73189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133769_3 : Closed 133769 3 := by
  apply close_record _ _ [(3, 2), (11299, 1), (12292871, 1), (61478761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_cons.mpr ⟨p12292871, List.forall_mem_cons.mpr ⟨p61478761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1406939 : Nat.Prime 1406939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2813879 : Nat.Prime 2813879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1406939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1406939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10152475433 : Nat.Prime 10152475433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (2813879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2813879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263964361259 : Nat.Prime 263964361259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (10152475433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10152475433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30408694417036801 : Nat.Prime 30408694417036801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (5, 2), (263964361259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p263964361259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133813_3 : Closed 133813 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (30408694417036801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p30408694417036801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14207 : Nat.Prime 14207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2415191 : Nat.Prime 2415191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4830383 : Nat.Prime 4830383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2415191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2415191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145819 : Nat.Prime 145819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1036773091 : Nat.Prime 1036773091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p145819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133843_3 : Closed 133843 3 := by
  apply close_record _ _ [(3, 3), (569, 1), (4830383, 1), (1036773091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p4830383, List.forall_mem_cons.mpr ⟨p1036773091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20759 : Nat.Prime 20759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10523318353 : Nat.Prime 10523318353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (179, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p20759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2209896854131 : Nat.Prime 2209896854131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10523318353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10523318353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79657942004006027 : Nat.Prime 79657942004006027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (269, 1), (2209896854131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p2209896854131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477947652024036163 : Nat.Prime 477947652024036163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79657942004006027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79657942004006027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133853_1 : Closed 133853 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (477947652024036163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p477947652024036163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80309 : Nat.Prime 80309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160619 : Nat.Prime 160619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40903 : Nat.Prime 40903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84341987 : Nat.Prime 84341987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (40903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p40903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4768517814703457 : Nat.Prime 4768517814703457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (160619, 1), (84341987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p160619, List.forall_mem_cons.mpr ⟨p84341987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133853_3 : Closed 133853 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (4768517814703457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4768517814703457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181549 : Nat.Prime 181549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1815491 : Nat.Prime 1815491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p181549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3630983 : Nat.Prime 3630983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1815491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1815491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12473 : Nat.Prime 12473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p684318673 : Nat.Prime 684318673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (127, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p12473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2355424872467 : Nat.Prime 2355424872467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1721, 1), (684318673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p684318673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed133873_3 : Closed 133873 3 := by
  apply close_record _ _ [(3, 2), (3630983, 1), (2355424872467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3630983, List.forall_mem_cons.mpr ⟨p2355424872467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66550499 : Nat.Prime 66550499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (227, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25903 : Nat.Prime 25903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p880703 : Nat.Prime 880703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179663413 : Nat.Prime 179663413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (880703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p880703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71740138723158523 : Nat.Prime 71740138723158523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (66550499, 1), (179663413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66550499, List.forall_mem_cons.mpr ⟨p179663413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133877_1 : Closed 133877 1 := by
  apply close_record _ _ [(29, 1), (37, 1), (71740138723158523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p71740138723158523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14723 : Nat.Prime 14723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7351111 : Nat.Prime 7351111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97623827342207 : Nat.Prime 97623827342207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (14723, 1), (7351111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p14723, List.forall_mem_cons.mpr ⟨p7351111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57402810477217717 : Nat.Prime 57402810477217717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (97623827342207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97623827342207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133877_3 : Closed 133877 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (57402810477217717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p57402810477217717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p397939 : Nat.Prime 397939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98473 : Nat.Prime 98473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193007081 : Nat.Prime 193007081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (98473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p98473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191077010191 : Nat.Prime 191077010191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (193007081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p193007081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133919_1 : Closed 133919 1 := by
  apply close_record _ _ [(1013, 1), (397939, 1), (191077010191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p397939, List.forall_mem_cons.mpr ⟨p191077010191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53150099 : Nat.Prime 53150099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (173, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9248117227 : Nat.Prime 9248117227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (53150099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p53150099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133919_3 : Closed 133919 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (163, 1), (4001, 1), (9248117227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p9248117227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p243648133 : Nat.Prime 243648133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (347, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p594577 : Nat.Prime 594577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5927691473734452239 : Nat.Prime 5927691473734452239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (499, 1), (243648133, 1), (594577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p243648133, List.forall_mem_cons.mpr ⟨p594577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133949_1 : Closed 133949 1 := by
  apply close_record _ _ [(13, 1), (5927691473734452239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5927691473734452239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28469431 : Nat.Prime 28469431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (149, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6832663441 : Nat.Prime 6832663441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (28469431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28469431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1397457322933967 : Nat.Prime 1397457322933967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2087, 1), (6832663441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p6832663441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133949_3 : Closed 133949 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (557, 1), (1397457322933967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p1397457322933967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98377 : Nat.Prime 98377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3344819 : Nat.Prime 3344819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p98377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1674376253573 : Nat.Prime 1674376253573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (367, 1), (3344819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3344819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133963_3 : Closed 133963 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (491, 1), (947, 1), (1674376253573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p1674376253573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94117 : Nat.Prime 94117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1505873 : Nat.Prime 1505873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (94117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p94117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27211 : Nat.Prime 27211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55061 : Nat.Prime 55061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53937535357 : Nat.Prime 53937535357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27211, 1), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27211, List.forall_mem_cons.mpr ⟨p55061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133967_1 : Closed 133967 1 := by
  apply close_record _ _ [(13, 1), (73, 1), (1505873, 1), (53937535357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1505873, List.forall_mem_cons.mpr ⟨p53937535357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2198761 : Nat.Prime 2198761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44257 : Nat.Prime 44257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265543 : Nat.Prime 265543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3895158389123 : Nat.Prime 3895158389123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (17, 1), (431, 1), (265543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p265543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133967_3 : Closed 133967 3 := by
  apply close_record _ _ [(3, 2), (2198761, 1), (3895158389123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2198761, List.forall_mem_cons.mpr ⟨p3895158389123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180181 : Nat.Prime 180181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18379 : Nat.Prime 18379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73517 : Nat.Prime 73517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5556786856021 : Nat.Prime 5556786856021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 2), (1453, 1), (73517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p73517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133979_1 : Closed 133979 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (180181, 1), (5556786856021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p180181, List.forall_mem_cons.mpr ⟨p5556786856021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136033 : Nat.Prime 136033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157519 : Nat.Prime 157519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85711128509 : Nat.Prime 85711128509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (136033, 1), (157519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p136033, List.forall_mem_cons.mpr ⟨p157519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78587676618617011 : Nat.Prime 78587676618617011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2351, 1), (85711128509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p85711128509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed133979_3 : Closed 133979 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (78587676618617011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p78587676618617011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25741 : Nat.Prime 25741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19770117641 : Nat.Prime 19770117641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (211, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p25741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32185751519549 : Nat.Prime 32185751519549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (37, 1), (19770117641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p19770117641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64371503039099 : Nat.Prime 64371503039099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32185751519549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32185751519549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70808653343008901 : Nat.Prime 70808653343008901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (64371503039099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p64371503039099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133993_3 : Closed 133993 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (70808653343008901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70808653343008901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148320059 : Nat.Prime 148320059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (313, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11149 : Nat.Prime 11149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31551671 : Nat.Prime 31551671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (283, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed133999_3 : Closed 133999 3 := by
  apply close_record _ _ [(3, 2), (1831, 1), (148320059, 1), (31551671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p148320059, List.forall_mem_cons.mpr ⟨p31551671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202361 : Nat.Prime 202361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24283321 : Nat.Prime 24283321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (202361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p202361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p682802381701821151 : Nat.Prime 682802381701821151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (83, 1), (3259, 1), (24283321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p24283321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134033_1 : Closed 134033 1 := by
  apply close_record _ _ [(113, 1), (682802381701821151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p682802381701821151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2445857 : Nat.Prime 2445857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19566857 : Nat.Prime 19566857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2445857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2445857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156534857 : Nat.Prime 156534857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19566857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19566857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111337 : Nat.Prime 111337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14028463 : Nat.Prime 14028463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (111337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p111337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p897821633 : Nat.Prime 897821633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (14028463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14028463, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134033_3 : Closed 134033 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (156534857, 1), (897821633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p156534857, List.forall_mem_cons.mpr ⟨p897821633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61057 : Nat.Prime 61057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1836761 : Nat.Prime 1836761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6255061 : Nat.Prime 6255061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62550611 : Nat.Prime 62550611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6255061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6255061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134039_1 : Closed 134039 1 := by
  apply close_record _ _ [(11, 1), (61057, 1), (1836761, 1), (62550611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p61057, List.forall_mem_cons.mpr ⟨p1836761, List.forall_mem_cons.mpr ⟨p62550611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p315437 : Nat.Prime 315437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7203950207 : Nat.Prime 7203950207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (601, 1), (315437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p315437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172894804969 : Nat.Prime 172894804969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (7203950207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7203950207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134039_3 : Closed 134039 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (523, 1), (1789, 1), (172894804969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p172894804969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1040981 : Nat.Prime 1040981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23614973 : Nat.Prime 23614973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (269, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47229947 : Nat.Prime 47229947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23614973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23614973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8574754261541168843 : Nat.Prime 8574754261541168843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (97, 1), (1040981, 1), (47229947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1040981, List.forall_mem_cons.mpr ⟨p47229947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134047_3 : Closed 134047 3 := by
  apply close_record _ _ [(3, 2), (8574754261541168843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8574754261541168843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8890421 : Nat.Prime 8890421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15913853591 : Nat.Prime 15913853591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179, 1), (8890421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p8890421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190966243093 : Nat.Prime 190966243093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15913853591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15913853591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134053_3 : Closed 134053 3 := by
  apply close_record _ _ [(3, 2), (2657, 1), (16901, 1), (190966243093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨Certs.p16901, List.forall_mem_cons.mpr ⟨p190966243093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97777 : Nat.Prime 97777 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121853 : Nat.Prime 121853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243707 : Nat.Prime 243707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3347559353 : Nat.Prime 3347559353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (101, 1), (243707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p243707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6695118707 : Nat.Prime 6695118707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3347559353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3347559353, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed134059_3 : Closed 134059 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (397, 1), (97777, 1), (6695118707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p97777, List.forall_mem_cons.mpr ⟨p6695118707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17027 : Nat.Prime 17027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55980324069331 : Nat.Prime 55980324069331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (157, 1), (13463, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134077_3 : Closed 134077 3 := by
  apply close_record _ _ [(3, 4), (17027, 1), (55980324069331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17027, List.forall_mem_cons.mpr ⟨p55980324069331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128993 : Nat.Prime 128993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257987 : Nat.Prime 257987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5159741 : Nat.Prime 5159741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (257987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p257987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p464376691 : Nat.Prime 464376691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5159741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5159741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p787513 : Nat.Prime 787513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2003433073 : Nat.Prime 2003433073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (787513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p787513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134087_1 : Closed 134087 1 := by
  apply close_record _ _ [(83, 1), (464376691, 1), (2003433073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p464376691, List.forall_mem_cons.mpr ⟨p2003433073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p611806348399 : Nat.Prime 611806348399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 2), (101, 1), (223, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p209311 : Nat.Prime 209311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134087_3 : Closed 134087 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (611806348399, 1), (209311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p611806348399, List.forall_mem_cons.mpr ⟨p209311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66572141 : Nat.Prime 66572141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (929, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18422623 : Nat.Prime 18422623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8580128457797117629 : Nat.Prime 8580128457797117629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (66572141, 1), (18422623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p66572141, List.forall_mem_cons.mpr ⟨p18422623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134089_3 : Closed 134089 3 := by
  apply close_record _ _ [(3, 2), (8580128457797117629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8580128457797117629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57283 : Nat.Prime 57283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14869 : Nat.Prime 14869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p984667 : Nat.Prime 984667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1348144534405841 : Nat.Prime 1348144534405841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1151, 1), (14869, 1), (984667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p14869, List.forall_mem_cons.mpr ⟨p984667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134093_1 : Closed 134093 1 := by
  apply close_record _ _ [(57283, 1), (1348144534405841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p57283, List.forall_mem_cons.mpr ⟨p1348144534405841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9397 : Nat.Prime 9397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37589 : Nat.Prime 37589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p902137 : Nat.Prime 902137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240707 : Nat.Prime 240707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27440599 : Nat.Prime 27440599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (240707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p240707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179461517461 : Nat.Prime 179461517461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (27440599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p27440599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134093_3 : Closed 134093 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (902137, 1), (179461517461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p902137, List.forall_mem_cons.mpr ⟨p179461517461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p463711 : Nat.Prime 463711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p526558775703889 : Nat.Prime 526558775703889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (199, 1), (2243, 1), (463711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p463711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115842930654855581 : Nat.Prime 115842930654855581 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (526558775703889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p526558775703889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134129_1 : Closed 134129 1 := by
  apply close_record _ _ [(23, 1), (29, 1), (115842930654855581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p115842930654855581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63533 : Nat.Prime 63533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53494787 : Nat.Prime 53494787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (63533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p63533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35977 : Nat.Prime 35977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160487568727 : Nat.Prime 160487568727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (827, 1), (35977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p35977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134129_3 : Closed 134129 3 := by
  apply close_record _ _ [(3, 2), (53494787, 1), (160487568727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53494787, List.forall_mem_cons.mpr ⟨p160487568727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60889 : Nat.Prime 60889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99223 : Nat.Prime 99223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p992231 : Nat.Prime 992231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (99223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p99223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1195681 : Nat.Prime 1195681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11956811 : Nat.Prime 11956811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1195681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1195681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed134153_1 : Closed 134153 1 := by
  apply close_record _ _ [(107, 1), (60889, 1), (992231, 1), (11956811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p60889, List.forall_mem_cons.mpr ⟨p992231, List.forall_mem_cons.mpr ⟨p11956811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324589973 : Nat.Prime 324589973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (257, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131636737 : Nat.Prime 131636737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (7, 2), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134153_3 : Closed 134153 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (324589973, 1), (131636737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p324589973, List.forall_mem_cons.mpr ⟨p131636737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41519 : Nat.Prime 41519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5812661 : Nat.Prime 5812661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46501289 : Nat.Prime 46501289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5812661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5812661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p372010313 : Nat.Prime 372010313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46501289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46501289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p456084643739 : Nat.Prime 456084643739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (372010313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p372010313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p912169287479 : Nat.Prime 912169287479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (456084643739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p456084643739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p383111100741181 : Nat.Prime 383111100741181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (912169287479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p912169287479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7029322476399188989 : Nat.Prime 7029322476399188989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (139, 1), (383111100741181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p383111100741181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed134177_1 : Closed 134177 1 := by
  apply close_record _ _ [(11, 1), (7029322476399188989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7029322476399188989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32563 : Nat.Prime 32563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2648593 : Nat.Prime 2648593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061773509 : Nat.Prime 3061773509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (2648593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2648593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6135794112037 : Nat.Prime 6135794112037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (3061773509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3061773509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed134177_3 : Closed 134177 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (32563, 1), (6135794112037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p32563, List.forall_mem_cons.mpr ⟨p6135794112037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R48
end Zelinsky.Seven.Pilot
