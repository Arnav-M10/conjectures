import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R7
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17827 : Nat.Prime 17827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43093 : Nat.Prime 43093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10730415559 : Nat.Prime 10730415559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (883, 1), (43093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p43093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1910013969503 : Nat.Prime 1910013969503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (10730415559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p10730415559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75079_3 : Closed 75079 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (17827, 1), (1910013969503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p17827, List.forall_mem_cons.mpr ⟨p1910013969503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310027 : Nat.Prime 310027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1152680387 : Nat.Prime 1152680387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (310027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p310027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115837 : Nat.Prime 115837 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15985507 : Nat.Prime 15985507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (115837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p115837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21004956199 : Nat.Prime 21004956199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (15985507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p15985507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75083_1 : Closed 75083 1 := by
  apply close_record _ _ [(1152680387, 1), (21004956199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1152680387, List.forall_mem_cons.mpr ⟨p21004956199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5870477 : Nat.Prime 5870477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21955583981 : Nat.Prime 21955583981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (5870477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5870477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75083_3 : Closed 75083 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (347, 1), (1303, 1), (21955583981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p21955583981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26423 : Nat.Prime 26423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27631 : Nat.Prime 27631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81677237 : Nat.Prime 81677237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (27631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p27631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89844960701 : Nat.Prime 89844960701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (81677237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81677237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11320465048327 : Nat.Prime 11320465048327 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (89844960701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p89844960701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75109_3 : Closed 75109 3 := by
  apply close_record _ _ [(3, 4), (26423, 1), (11320465048327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26423, List.forall_mem_cons.mpr ⟨p11320465048327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12822503 : Nat.Prime 12822503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p328256717 : Nat.Prime 328256717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (449, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2693806552641696641 : Nat.Prime 2693806552641696641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (12822503, 1), (328256717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12822503, List.forall_mem_cons.mpr ⟨p328256717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75133_3 : Closed 75133 3 := by
  apply close_record _ _ [(3, 2), (2693806552641696641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2693806552641696641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16097443 : Nat.Prime 16097443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1064078621 : Nat.Prime 1064078621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (107, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p411094678777586473 : Nat.Prime 411094678777586473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (16097443, 1), (1064078621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16097443, List.forall_mem_cons.mpr ⟨p1064078621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75149_1 : Closed 75149 1 := by
  apply close_record _ _ [(59, 1), (411094678777586473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p411094678777586473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37871 : Nat.Prime 37871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24093977 : Nat.Prime 24093977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (293, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3228592919 : Nat.Prime 3228592919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (24093977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p24093977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75149_3 : Closed 75149 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (79, 1), (37871, 1), (3228592919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p37871, List.forall_mem_cons.mpr ⟨p3228592919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9619 : Nat.Prime 9619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p718253321 : Nat.Prime 718253321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (109, 1), (257, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2206018784974780099 : Nat.Prime 2206018784974780099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (73, 1), (9619, 1), (718253321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9619, List.forall_mem_cons.mpr ⟨p718253321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75167_1 : Closed 75167 1 := by
  apply close_record _ _ [(11, 1), (2206018784974780099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2206018784974780099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123619 : Nat.Prime 123619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1483429 : Nat.Prime 1483429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (123619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p123619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41536013 : Nat.Prime 41536013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1483429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1483429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4351933 : Nat.Prime 4351933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21637810877 : Nat.Prime 21637810877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (4351933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4351933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75167_3 : Closed 75167 3 := by
  apply close_record _ _ [(3, 3), (41536013, 1), (21637810877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41536013, List.forall_mem_cons.mpr ⟨p21637810877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1206651889 : Nat.Prime 1206651889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (13, 2), (179, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17174450094009017 : Nat.Prime 17174450094009017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (14009, 1), (1206651889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_cons.mpr ⟨p1206651889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75169_3 : Closed 75169 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (17174450094009017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p17174450094009017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p725423 : Nat.Prime 725423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p739777 : Nat.Prime 739777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55512866081 : Nat.Prime 55512866081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (67, 1), (739777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p739777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75193_3 : Closed 75193 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (725423, 1), (55512866081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p725423, List.forall_mem_cons.mpr ⟨p55512866081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1275019 : Nat.Prime 1275019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5100077 : Nat.Prime 5100077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1275019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1275019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2332163210561 : Nat.Prime 2332163210561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1429, 1), (5100077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p5100077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33331276605337813 : Nat.Prime 33331276605337813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (397, 1), (2332163210561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p2332163210561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75217_3 : Closed 75217 3 := by
  apply close_record _ _ [(3, 6), (33331276605337813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33331276605337813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4446131 : Nat.Prime 4446131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125107 : Nat.Prime 125107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15513269 : Nat.Prime 15513269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (125107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p125107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75223_3 : Closed 75223 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3559, 1), (4446131, 1), (15513269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p4446131, List.forall_mem_cons.mpr ⟨p15513269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p965659 : Nat.Prime 965659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122263571 : Nat.Prime 122263571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (193, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75227_1 : Closed 75227 1 := by
  apply close_record _ _ [(41, 1), (5021, 1), (965659, 1), (122263571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p965659, List.forall_mem_cons.mpr ⟨p122263571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p503267 : Nat.Prime 503267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150980101 : Nat.Prime 150980101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (503267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p503267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p597781 : Nat.Prime 597781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17886803083 : Nat.Prime 17886803083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4987, 1), (597781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_cons.mpr ⟨p597781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75227_3 : Closed 75227 3 := by
  apply close_record _ _ [(3, 2), (150980101, 1), (17886803083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p150980101, List.forall_mem_cons.mpr ⟨p17886803083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6469 : Nat.Prime 6469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192341 : Nat.Prime 192341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11781637533947 : Nat.Prime 11781637533947 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1093, 1), (4003, 1), (192341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_cons.mpr ⟨p192341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75239_1 : Closed 75239 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (6469, 1), (11781637533947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6469, List.forall_mem_cons.mpr ⟨p11781637533947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8273 : Nat.Prime 8273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21433 : Nat.Prime 21433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85733 : Nat.Prime 85733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p171467 : Nat.Prime 171467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p85733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4423027958939 : Nat.Prime 4423027958939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1559, 1), (8273, 1), (171467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p8273, List.forall_mem_cons.mpr ⟨p171467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75239_3 : Closed 75239 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (1249, 1), (4423027958939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p4423027958939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81953 : Nat.Prime 81953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1639061 : Nat.Prime 1639061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249433 : Nat.Prime 249433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p480407959 : Nat.Prime 480407959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (249433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p249433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81891466767395897 : Nat.Prime 81891466767395897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1639061, 1), (480407959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1639061, List.forall_mem_cons.mpr ⟨p480407959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75253_3 : Closed 75253 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (81891466767395897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81891466767395897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11887 : Nat.Prime 11887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p422893 : Nat.Prime 422893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18552315911 : Nat.Prime 18552315911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (107, 1), (422893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p422893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p779197268263 : Nat.Prime 779197268263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (18552315911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18552315911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75269_1 : Closed 75269 1 := by
  apply close_record _ _ [(37, 1), (71, 1), (11887, 1), (779197268263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p11887, List.forall_mem_cons.mpr ⟨p779197268263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105761 : Nat.Prime 105761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p425791 : Nat.Prime 425791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2536011197 : Nat.Prime 2536011197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1489, 1), (425791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p425791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152160671821 : Nat.Prime 152160671821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (2536011197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2536011197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25562992865929 : Nat.Prime 25562992865929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (152160671821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p152160671821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75269_3 : Closed 75269 3 := by
  apply close_record _ _ [(3, 2), (105761, 1), (25562992865929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105761, List.forall_mem_cons.mpr ⟨p25562992865929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25873 : Nat.Prime 25873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p440683 : Nat.Prime 440683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1198201 : Nat.Prime 1198201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7189207 : Nat.Prime 7189207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1198201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1198201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75289_3 : Closed 75289 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (25873, 1), (440683, 1), (7189207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25873, List.forall_mem_cons.mpr ⟨p440683, List.forall_mem_cons.mpr ⟨p7189207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14071 : Nat.Prime 14071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5414287 : Nat.Prime 5414287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15084517610647 : Nat.Prime 15084517610647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (14071, 1), (5414287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14071, List.forall_mem_cons.mpr ⟨p5414287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75307_3 : Closed 75307 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (757, 1), (15084517610647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p15084517610647, List.forall_mem_nil _⟩⟩⟩⟩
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
private theorem p192547 : Nat.Prime 192547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23875829 : Nat.Prime 23875829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (192547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p192547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p573019897 : Nat.Prime 573019897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23875829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23875829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416012445223 : Nat.Prime 416012445223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (573019897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p573019897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75323_1 : Closed 75323 1 := by
  apply close_record _ _ [(83, 1), (131, 1), (5387, 1), (416012445223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_cons.mpr ⟨p416012445223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p627208609 : Nat.Prime 627208609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (17, 2), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2508834437 : Nat.Prime 2508834437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (627208609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p627208609, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75323_3 : Closed 75323 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (1033, 1), (5303, 1), (2508834437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_cons.mpr ⟨p2508834437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p774073 : Nat.Prime 774073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24481 : Nat.Prime 24481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2741873 : Nat.Prime 2741873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75329_1 : Closed 75329 1 := by
  apply close_record _ _ [(1493, 1), (7691, 1), (774073, 1), (2741873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_cons.mpr ⟨p774073, List.forall_mem_cons.mpr ⟨p2741873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10151 : Nat.Prime 10151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163211 : Nat.Prime 163211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42953 : Nat.Prime 42953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3608053 : Nat.Prime 3608053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p42953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75329_3 : Closed 75329 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (10151, 1), (163211, 1), (3608053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p10151, List.forall_mem_cons.mpr ⟨p163211, List.forall_mem_cons.mpr ⟨p3608053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p195809 : Nat.Prime 195809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180043 : Nat.Prime 180043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720173 : Nat.Prime 720173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (180043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p180043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24848209874263057 : Nat.Prime 24848209874263057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3671, 1), (195809, 1), (720173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_cons.mpr ⟨p195809, List.forall_mem_cons.mpr ⟨p720173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75337_3 : Closed 75337 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (24848209874263057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p24848209874263057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30047 : Nat.Prime 30047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1828681 : Nat.Prime 1828681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45336659353 : Nat.Prime 45336659353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1033, 1), (1828681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p1828681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75347_1 : Closed 75347 1 := by
  apply close_record _ _ [(7, 1), (2557, 1), (30047, 1), (45336659353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p30047, List.forall_mem_cons.mpr ⟨p45336659353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142362787433 : Nat.Prime 142362787433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (3821, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75347_3 : Closed 75347 3 := by
  apply close_record _ _ [(3, 3), (1747, 1), (3631, 1), (142362787433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p142362787433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9177781 : Nat.Prime 9177781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7268802553 : Nat.Prime 7268802553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (9177781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9177781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367867 : Nat.Prime 367867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17657617 : Nat.Prime 17657617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3354947231 : Nat.Prime 3354947231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (17657617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17657617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75353_1 : Closed 75353 1 := by
  apply close_record _ _ [(7268802553, 1), (3354947231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7268802553, List.forall_mem_cons.mpr ⟨p3354947231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22963 : Nat.Prime 22963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2047249 : Nat.Prime 2047249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879 : Nat.Prime 5879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2744157126589 : Nat.Prime 2744157126589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (2047249, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2047249, List.forall_mem_cons.mpr ⟨p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75353_3 : Closed 75353 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (22963, 1), (2744157126589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p22963, List.forall_mem_cons.mpr ⟨p2744157126589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1017329 : Nat.Prime 1017329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p243061513 : Nat.Prime 243061513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2664440305507 : Nat.Prime 2664440305507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (243061513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p243061513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75367_3 : Closed 75367 3 := by
  apply close_record _ _ [(3, 2), (1017329, 1), (2664440305507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1017329, List.forall_mem_cons.mpr ⟨p2664440305507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236897 : Nat.Prime 236897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1427521 : Nat.Prime 1427521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2783965729411 : Nat.Prime 2783965729411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (233, 1), (1427521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1427521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75377_1 : Closed 75377 1 := by
  apply close_record _ _ [(37, 1), (236897, 1), (2783965729411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p236897, List.forall_mem_cons.mpr ⟨p2783965729411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59699 : Nat.Prime 59699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10337 : Nat.Prime 10337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310111 : Nat.Prime 310111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37026633179 : Nat.Prime 37026633179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59699, 1), (310111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59699, List.forall_mem_cons.mpr ⟨p310111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75377_3 : Closed 75377 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (157, 1), (389, 1), (37026633179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p37026633179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17981 : Nat.Prime 17981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35963 : Nat.Prime 35963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11927 : Nat.Prime 11927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31415719 : Nat.Prime 31415719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75389_1 : Closed 75389 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (137, 1), (1733, 1), (35963, 1), (31415719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p35963, List.forall_mem_cons.mpr ⟨p31415719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p683351 : Nat.Prime 683351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20500531 : Nat.Prime 20500531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (683351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p683351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2712195115352934529 : Nat.Prime 2712195115352934529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (241, 1), (883, 1), (1619, 1), (20500531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p20500531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75389_3 : Closed 75389 3 := by
  apply close_record _ _ [(3, 2), (2712195115352934529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2712195115352934529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p480929 : Nat.Prime 480929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713202543734944551 : Nat.Prime 2713202543734944551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (97, 1), (137, 1), (311, 1), (1187, 1), (480929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p480929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75403_3 : Closed 75403 3 := by
  apply close_record _ _ [(3, 2), (2713202543734944551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2713202543734944551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88667 : Nat.Prime 88667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59951 : Nat.Prime 59951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33781073 : Nat.Prime 33781073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 3), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67562147 : Nat.Prime 67562147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33781073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33781073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4594225997 : Nat.Prime 4594225997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67562147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p67562147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75407_1 : Closed 75407 1 := by
  apply close_record _ _ [(88667, 1), (59951, 1), (4594225997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p88667, List.forall_mem_cons.mpr ⟨p59951, List.forall_mem_cons.mpr ⟨p4594225997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1054091 : Nat.Prime 1054091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23093025629 : Nat.Prime 23093025629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5477, 1), (1054091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_cons.mpr ⟨p1054091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46186051259 : Nat.Prime 46186051259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23093025629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23093025629, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75407_3 : Closed 75407 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1831, 1), (2917, 1), (46186051259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p46186051259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31183 : Nat.Prime 31183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14779433 : Nat.Prime 14779433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (47, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p532059589 : Nat.Prime 532059589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14779433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14779433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165912141637871 : Nat.Prime 165912141637871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31183, 1), (532059589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31183, List.forall_mem_cons.mpr ⟨p532059589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p331824283275743 : Nat.Prime 331824283275743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165912141637871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165912141637871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2221895400814375129 : Nat.Prime 2221895400814375129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (31, 1), (331824283275743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p331824283275743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75437_1 : Closed 75437 1 := by
  apply close_record _ _ [(11, 1), (2221895400814375129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2221895400814375129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31247 : Nat.Prime 31247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10561487 : Nat.Prime 10561487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44231507557 : Nat.Prime 44231507557 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (349, 1), (10561487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p10561487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p479204152872539 : Nat.Prime 479204152872539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5417, 1), (44231507557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p44231507557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75437_3 : Closed 75437 3 := by
  apply close_record _ _ [(3, 3), (1889, 1), (479204152872539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p479204152872539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46070377 : Nat.Prime 46070377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (109, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14558239133 : Nat.Prime 14558239133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (46070377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p46070377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29116478267 : Nat.Prime 29116478267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14558239133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14558239133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232931826137 : Nat.Prime 232931826137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29116478267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29116478267, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75479_1 : Closed 75479 1 := by
  apply close_record _ _ [(23, 1), (461, 1), (9907, 1), (232931826137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p232931826137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3464431 : Nat.Prime 3464431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25733 : Nat.Prime 25733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75397691 : Nat.Prime 75397691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (293, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p603181529 : Nat.Prime 603181529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (75397691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75397691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75479_3 : Closed 75479 3 := by
  apply close_record _ _ [(3, 2), (1301, 1), (3464431, 1), (603181529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p3464431, List.forall_mem_cons.mpr ⟨p603181529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30013 : Nat.Prime 30013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35977 : Nat.Prime 35977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2125002515569 : Nat.Prime 2125002515569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (30013, 1), (35977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p30013, List.forall_mem_cons.mpr ⟨p35977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75503_1 : Closed 75503 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (59, 1), (433, 1), (2125002515569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2125002515569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32941 : Nat.Prime 32941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43543 : Nat.Prime 43543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159541553 : Nat.Prime 159541553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p43543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4148080379 : Nat.Prime 4148080379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (159541553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p159541553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75503_3 : Closed 75503 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (463, 1), (32941, 1), (4148080379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p32941, List.forall_mem_cons.mpr ⟨p4148080379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p129901 : Nat.Prime 129901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115535947 : Nat.Prime 115535947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p462143789 : Nat.Prime 462143789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115535947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115535947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8318588203 : Nat.Prime 8318588203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (462143789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p462143789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14507617826033 : Nat.Prime 14507617826033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (8318588203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8318588203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75527_1 : Closed 75527 1 := by
  apply close_record _ _ [(13, 1), (129901, 1), (14507617826033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p129901, List.forall_mem_cons.mpr ⟨p14507617826033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16433 : Nat.Prime 16433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1578525233 : Nat.Prime 1578525233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (307, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173637775631 : Nat.Prime 173637775631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1578525233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1578525233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347275551263 : Nat.Prime 347275551263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173637775631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p173637775631, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75527_3 : Closed 75527 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (16433, 1), (347275551263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p16433, List.forall_mem_cons.mpr ⟨p347275551263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75533_1 : Closed 75533 1 := by
  apply close_record _ _ [(24503095523243448563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p24503095523243448563, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p503902261 : Nat.Prime 503902261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (37, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75533_3 : Closed 75533 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (1951, 1), (11491, 1), (503902261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_cons.mpr ⟨p503902261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p658773121 : Nat.Prime 658773121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (17, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1283558819141369 : Nat.Prime 1283558819141369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (3163, 1), (658773121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_cons.mpr ⟨p658773121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75539_1 : Closed 75539 1 := by
  apply close_record _ _ [(61, 1), (313, 1), (1283558819141369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p1283558819141369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112223 : Nat.Prime 112223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166783 : Nat.Prime 166783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p472349 : Nat.Prime 472349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6612887 : Nat.Prime 6612887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (472349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p472349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2205834265043 : Nat.Prime 2205834265043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (166783, 1), (6612887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p166783, List.forall_mem_cons.mpr ⟨p6612887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75539_3 : Closed 75539 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (112223, 1), (2205834265043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p112223, List.forall_mem_cons.mpr ⟨p2205834265043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138251 : Nat.Prime 138251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24406451 : Nat.Prime 24406451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75553_3 : Closed 75553 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (929, 1), (138251, 1), (24406451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p138251, List.forall_mem_cons.mpr ⟨p24406451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122231 : Nat.Prime 122231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43321 : Nat.Prime 43321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106109 : Nat.Prime 106109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p661483507 : Nat.Prime 661483507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1039, 1), (106109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p106109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75557_1 : Closed 75557 1 := by
  apply close_record _ _ [(7, 1), (122231, 1), (43321, 1), (661483507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p122231, List.forall_mem_cons.mpr ⟨p43321, List.forall_mem_cons.mpr ⟨p661483507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1621357 : Nat.Prime 1621357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114004096099 : Nat.Prime 114004096099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11719, 1), (1621357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p1621357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18240655375841 : Nat.Prime 18240655375841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (114004096099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p114004096099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75557_3 : Closed 75557 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (641, 1), (18240655375841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p18240655375841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p318403 : Nat.Prime 318403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69341 : Nat.Prime 69341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41152457 : Nat.Prime 41152457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1913, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75577_3 : Closed 75577 3 := by
  apply close_record _ _ [(3, 3), (318403, 1), (69341, 1), (41152457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p318403, List.forall_mem_cons.mpr ⟨p69341, List.forall_mem_cons.mpr ⟨p41152457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19053235813 : Nat.Prime 19053235813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (1231, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75619_3 : Closed 75619 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3181, 1), (4093, 1), (19053235813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p19053235813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18913 : Nat.Prime 18913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5841131 : Nat.Prime 5841131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (103, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1837729 : Nat.Prime 1837729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75629_1 : Closed 75629 1 := by
  apply close_record _ _ [(11, 2), (18913, 1), (5841131, 1), (1837729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18913, List.forall_mem_cons.mpr ⟨p5841131, List.forall_mem_cons.mpr ⟨p1837729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27943 : Nat.Prime 27943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7841 : Nat.Prime 7841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176579321 : Nat.Prime 176579321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (563, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p7841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75629_3 : Closed 75629 3 := by
  apply close_record _ _ [(3, 2), (641, 1), (863, 1), (27943, 1), (176579321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p27943, List.forall_mem_cons.mpr ⟨p176579321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86381 : Nat.Prime 86381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32261 : Nat.Prime 32261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237563 : Nat.Prime 237563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76640199431 : Nat.Prime 76640199431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (32261, 1), (237563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32261, List.forall_mem_cons.mpr ⟨p237563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75653_1 : Closed 75653 1 := by
  apply close_record _ _ [(47, 1), (79, 1), (86381, 1), (76640199431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p86381, List.forall_mem_cons.mpr ⟨p76640199431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131101 : Nat.Prime 131101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28842221 : Nat.Prime 28842221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p131101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6114550853 : Nat.Prime 6114550853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (28842221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p28842221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75653_3 : Closed 75653 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (1361, 1), (3529, 1), (6114550853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_cons.mpr ⟨p6114550853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75659_1 : Closed 75659 1 := by
  apply close_record _ _ [(24584913685234964597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p24584913685234964597, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13217 : Nat.Prime 13217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41913920557 : Nat.Prime 41913920557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 2), (367, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75659_3 : Closed 75659 3 := by
  apply close_record _ _ [(3, 2), (4931, 1), (13217, 1), (41913920557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p13217, List.forall_mem_cons.mpr ⟨p41913920557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131579713 : Nat.Prime 131579713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1), (19, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p789478279 : Nat.Prime 789478279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (131579713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131579713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8242639 : Nat.Prime 8242639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3461908381 : Nat.Prime 3461908381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (8242639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8242639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75679_3 : Closed 75679 3 := by
  apply close_record _ _ [(3, 2), (789478279, 1), (3461908381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p789478279, List.forall_mem_cons.mpr ⟨p3461908381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p631889 : Nat.Prime 631889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14226348947 : Nat.Prime 14226348947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11257, 1), (631889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_cons.mpr ⟨p631889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16132679705899 : Nat.Prime 16132679705899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (7, 1), (14226348947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14226348947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75683_1 : Closed 75683 1 := by
  apply close_record _ _ [(7, 1), (13, 2), (1289, 1), (16132679705899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p16132679705899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181439 : Nat.Prime 181439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1140888433 : Nat.Prime 1140888433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (131, 1), (181439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p181439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93151 : Nat.Prime 93151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p598960931 : Nat.Prime 598960931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (643, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p93151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1197921863 : Nat.Prime 1197921863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (598960931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p598960931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2395843727 : Nat.Prime 2395843727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1197921863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1197921863, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75683_3 : Closed 75683 3 := by
  apply close_record _ _ [(3, 2), (1140888433, 1), (2395843727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1140888433, List.forall_mem_cons.mpr ⟨p2395843727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3607237603 : Nat.Prime 3607237603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (541, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9521 : Nat.Prime 9521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3427561 : Nat.Prime 3427561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34275611 : Nat.Prime 34275611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3427561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3427561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75689_1 : Closed 75689 1 := by
  apply close_record _ _ [(199, 1), (3607237603, 1), (34275611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3607237603, List.forall_mem_cons.mpr ⟨p34275611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8681 : Nat.Prime 8681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104173 : Nat.Prime 104173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444497171 : Nat.Prime 444497171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (1733, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p888994343 : Nat.Prime 888994343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (444497171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p444497171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145795072253 : Nat.Prime 145795072253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (888994343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p888994343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303758201236235381 : Nat.Prime 303758201236235381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (104173, 1), (145795072253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p104173, List.forall_mem_cons.mpr ⟨p145795072253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75689_3 : Closed 75689 3 := by
  apply close_record _ _ [(3, 4), (303758201236235381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p303758201236235381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79043 : Nat.Prime 79043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1580861 : Nat.Prime 1580861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p79043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2200558513 : Nat.Prime 2200558513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (1580861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1580861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35208936209 : Nat.Prime 35208936209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2200558513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2200558513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70417872419 : Nat.Prime 70417872419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35208936209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35208936209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11254466041494257 : Nat.Prime 11254466041494257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1427, 1), (70417872419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p70417872419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75703_3 : Closed 75703 3 := by
  apply close_record _ _ [(3, 7), (11254466041494257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11254466041494257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15277 : Nat.Prime 15277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17419 : Nat.Prime 17419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209029 : Nat.Prime 209029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38167 : Nat.Prime 38167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7251731 : Nat.Prime 7251731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (38167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p38167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75707_1 : Closed 75707 1 := by
  apply close_record _ _ [(1063, 1), (15277, 1), (209029, 1), (7251731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p15277, List.forall_mem_cons.mpr ⟨p209029, List.forall_mem_cons.mpr ⟨p7251731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2226241 : Nat.Prime 2226241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196879 : Nat.Prime 196879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19687901 : Nat.Prime 19687901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (196879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p196879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75707_3 : Closed 75707 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (61, 1), (2226241, 1), (19687901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2226241, List.forall_mem_cons.mpr ⟨p19687901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38953 : Nat.Prime 38953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71907239 : Nat.Prime 71907239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (71, 1), (38953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p38953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2735268778330026689 : Nat.Prime 2735268778330026689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (79, 1), (109, 1), (3001, 1), (71907239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p71907239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75709_3 : Closed 75709 3 := by
  apply close_record _ _ [(3, 2), (2735268778330026689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2735268778330026689, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75743_1 : Closed 75743 1 := by
  apply close_record _ _ [(24639534888629688353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p24639534888629688353, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p30293 : Nat.Prime 30293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5398738073 : Nat.Prime 5398738073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (107, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3347217605261 : Nat.Prime 3347217605261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (5398738073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5398738073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75743_3 : Closed 75743 3 := by
  apply close_record _ _ [(3, 5), (30293, 1), (3347217605261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30293, List.forall_mem_cons.mpr ⟨p3347217605261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3319837 : Nat.Prime 3319837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118411 : Nat.Prime 118411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1572420876029 : Nat.Prime 1572420876029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3319837, 1), (118411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3319837, List.forall_mem_cons.mpr ⟨p118411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75767_1 : Closed 75767 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (269, 1), (757, 1), (1572420876029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p1572420876029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79379 : Nat.Prime 79379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158759 : Nat.Prime 158759 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (79379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p79379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227561 : Nat.Prime 227561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15474149 : Nat.Prime 15474149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (227561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p227561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9192823295722523 : Nat.Prime 9192823295722523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1871, 1), (158759, 1), (15474149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p158759, List.forall_mem_cons.mpr ⟨p15474149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18385646591445047 : Nat.Prime 18385646591445047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9192823295722523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9192823295722523, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75767_3 : Closed 75767 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (18385646591445047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p18385646591445047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55721 : Nat.Prime 55721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53228906579 : Nat.Prime 53228906579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (89, 1), (673, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106457813159 : Nat.Prime 106457813159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53228906579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53228906579, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75773_1 : Closed 75773 1 := by
  apply close_record _ _ [(4157, 1), (55721, 1), (106457813159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_cons.mpr ⟨p55721, List.forall_mem_cons.mpr ⟨p106457813159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167621 : Nat.Prime 167621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8045809 : Nat.Prime 8045809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (167621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50627 : Nat.Prime 50627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284017471 : Nat.Prime 284017471 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (50627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p50627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75773_3 : Closed 75773 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (8045809, 1), (284017471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8045809, List.forall_mem_cons.mpr ⟨p284017471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3447289649 : Nat.Prime 3447289649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (523, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6894579299 : Nat.Prime 6894579299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3447289649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3447289649, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75793_3 : Closed 75793 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (593, 1), (4217, 1), (6894579299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_cons.mpr ⟨p6894579299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75797_1 : Closed 75797 1 := by
  apply close_record _ _ [(24674680524991354859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p24674680524991354859, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p157543 : Nat.Prime 157543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153953 : Nat.Prime 153953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p923719 : Nat.Prime 923719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (153953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p153953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75797_3 : Closed 75797 3 := by
  apply close_record _ _ [(3, 4), (67, 1), (157, 1), (199, 1), (157543, 1), (923719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p157543, List.forall_mem_cons.mpr ⟨p923719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1962809 : Nat.Prime 1962809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19963 : Nat.Prime 19963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129080759 : Nat.Prime 129080759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (61, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10641156770665303 : Nat.Prime 10641156770665303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1962809, 1), (129080759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1962809, List.forall_mem_cons.mpr ⟨p129080759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75833_1 : Closed 75833 1 := by
  apply close_record _ _ [(11, 1), (211, 1), (10641156770665303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p10641156770665303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19373 : Nat.Prime 19373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p464953 : Nat.Prime 464953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71602763 : Nat.Prime 71602763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (464953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p464953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2949049 : Nat.Prime 2949049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12775280269 : Nat.Prime 12775280269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (2949049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2949049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75833_3 : Closed 75833 3 := by
  apply close_record _ _ [(3, 3), (71602763, 1), (12775280269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71602763, List.forall_mem_cons.mpr ⟨p12775280269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7491217 : Nat.Prime 7491217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30136523 : Nat.Prime 30136523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (311, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180819139 : Nat.Prime 180819139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30136523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30136523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75853_3 : Closed 75853 3 := by
  apply close_record _ _ [(3, 2), (2027, 1), (7491217, 1), (180819139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p7491217, List.forall_mem_cons.mpr ⟨p180819139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330067 : Nat.Prime 330067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5941207 : Nat.Prime 5941207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (330067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p330067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42641 : Nat.Prime 42641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25669883 : Nat.Prime 25669883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p42641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305020177137563 : Nat.Prime 305020177137563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5941207, 1), (25669883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5941207, List.forall_mem_cons.mpr ⟨p25669883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75869_1 : Closed 75869 1 := by
  apply close_record _ _ [(81049, 1), (305020177137563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p81049, List.forall_mem_cons.mpr ⟨p305020177137563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21739 : Nat.Prime 21739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15923 : Nat.Prime 15923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3248293 : Nat.Prime 3248293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75869_3 : Closed 75869 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (79, 1), (347, 1), (21739, 1), (3248293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p21739, List.forall_mem_cons.mpr ⟨p3248293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470089 : Nat.Prime 470089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1880357 : Nat.Prime 1880357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (470089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p470089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4415078237 : Nat.Prime 4415078237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (1880357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p1880357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83268366719663527 : Nat.Prime 83268366719663527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1759, 1), (1787, 1), (4415078237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p4415078237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75883_3 : Closed 75883 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (83268366719663527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p83268366719663527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2555663383177 : Nat.Prime 2555663383177 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (31, 1), (173, 1), (1873, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75913_3 : Closed 75913 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (8893, 1), (2555663383177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_cons.mpr ⟨p2555663383177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11057 : Nat.Prime 11057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15107 : Nat.Prime 15107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1056019 : Nat.Prime 1056019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54912989 : Nat.Prime 54912989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1056019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1056019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8295705248231 : Nat.Prime 8295705248231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15107, 1), (54912989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15107, List.forall_mem_cons.mpr ⟨p54912989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p917256129296901671 : Nat.Prime 917256129296901671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11057, 1), (8295705248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11057, List.forall_mem_cons.mpr ⟨p8295705248231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75937_3 : Closed 75937 3 := by
  apply close_record _ _ [(3, 3), (917256129296901671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p917256129296901671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17401 : Nat.Prime 17401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4559063 : Nat.Prime 4559063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p17401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9118127 : Nat.Prime 9118127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4559063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4559063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2753943082764202603 : Nat.Prime 2753943082764202603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (41, 1), (331, 1), (647, 1), (9118127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p9118127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75967_3 : Closed 75967 3 := by
  apply close_record _ _ [(3, 2), (2753943082764202603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2753943082764202603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1645337 : Nat.Prime 1645337 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75979_3 : Closed 75979 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3701, 1), (3779, 1), (1645337, 1), (10883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p1645337, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p553543 : Nat.Prime 553543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158611 : Nat.Prime 158611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4479494716999 : Nat.Prime 4479494716999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (47, 1), (251, 1), (158611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p158611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44794947169991 : Nat.Prime 44794947169991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4479494716999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4479494716999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed75983_1 : Closed 75983 1 := by
  apply close_record _ _ [(553543, 1), (44794947169991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p553543, List.forall_mem_cons.mpr ⟨p44794947169991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123952201 : Nat.Prime 123952201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232871 : Nat.Prime 232871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p465743 : Nat.Prime 465743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (232871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p232871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p931487 : Nat.Prime 931487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (465743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p465743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28403126507810203 : Nat.Prime 28403126507810203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (123952201, 1), (931487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p123952201, List.forall_mem_cons.mpr ⟨p931487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75983_3 : Closed 75983 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (28403126507810203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p28403126507810203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1291861 : Nat.Prime 1291861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9468419 : Nat.Prime 9468419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (131, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9598496140223 : Nat.Prime 9598496140223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (59, 1), (71, 1), (9468419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p9468419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19196992280447 : Nat.Prime 19196992280447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9598496140223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9598496140223, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed75989_1 : Closed 75989 1 := by
  apply close_record _ _ [(1291861, 1), (19196992280447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1291861, List.forall_mem_cons.mpr ⟨p19196992280447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2530030439 : Nat.Prime 2530030439 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (193, 1), (347, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9013 : Nat.Prime 9013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p684989 : Nat.Prime 684989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1089132511 : Nat.Prime 1089132511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (684989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p684989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed75989_3 : Closed 75989 3 := by
  apply close_record _ _ [(3, 2), (2530030439, 1), (1089132511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2530030439, List.forall_mem_cons.mpr ⟨p1089132511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3074677 : Nat.Prime 3074677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed75997_3 : Closed 75997 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (1693, 1), (2381, 1), (3319, 1), (3074677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨p3074677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25583 : Nat.Prime 25583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22093 : Nat.Prime 22093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22137187 : Nat.Prime 22137187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p22093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2756553850466464351 : Nat.Prime 2756553850466464351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (877, 1), (25583, 1), (22137187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p25583, List.forall_mem_cons.mpr ⟨p22137187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76003_3 : Closed 76003 3 := by
  apply close_record _ _ [(3, 2), (2756553850466464351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2756553850466464351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2016281 : Nat.Prime 2016281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20941094467 : Nat.Prime 20941094467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (2016281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p2016281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10638075989237 : Nat.Prime 10638075989237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (20941094467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p20941094467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76039_3 : Closed 76039 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (599, 1), (10638075989237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p10638075989237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76079_1 : Closed 76079 1 := by
  apply close_record _ _ [(24858625798744954577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p24858625798744954577, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p41479 : Nat.Prime 41479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87105901 : Nat.Prime 87105901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (41479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76079_3 : Closed 76079 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (433, 1), (1279, 1), (1847, 1), (87105901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p87105901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8301877 : Nat.Prime 8301877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5379083 : Nat.Prime 5379083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89312970877583 : Nat.Prime 89312970877583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8301877, 1), (5379083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8301877, List.forall_mem_cons.mpr ⟨p5379083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4822900427389483 : Nat.Prime 4822900427389483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89312970877583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89312970877583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76099_3 : Closed 76099 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (4822900427389483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p4822900427389483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80177 : Nat.Prime 80177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1603541 : Nat.Prime 1603541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p80177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17448948157 : Nat.Prime 17448948157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (43, 1), (59, 1), (173, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76103_1 : Closed 76103 1 := by
  apply close_record _ _ [(7, 1), (127, 1), (1603541, 1), (17448948157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1603541, List.forall_mem_cons.mpr ⟨p17448948157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56113 : Nat.Prime 56113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159136469 : Nat.Prime 159136469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (56113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p56113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p457358211907 : Nat.Prime 457358211907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (159136469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p159136469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76103_3 : Closed 76103 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (149, 1), (1229, 1), (457358211907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p457358211907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38767 : Nat.Prime 38767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2765265342869664311 : Nat.Prime 2765265342869664311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 2), (23, 1), (373, 1), (503, 1), (9781, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_cons.mpr ⟨p38767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76123_3 : Closed 76123 3 := by
  apply close_record _ _ [(3, 2), (2765265342869664311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2765265342869664311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17761 : Nat.Prime 17761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226417229 : Nat.Prime 226417229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3187, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p17761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76129_3 : Closed 76129 3 := by
  apply close_record _ _ [(3, 2), (941, 1), (2791, 1), (4651, 1), (226417229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p226417229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35159 : Nat.Prime 35159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p492227 : Nat.Prime 492227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p35159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6264553 : Nat.Prime 6264553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75174637 : Nat.Prime 75174637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6264553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6264553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22867845376798183 : Nat.Prime 22867845376798183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (492227, 1), (75174637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p492227, List.forall_mem_cons.mpr ⟨p75174637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76147_3 : Closed 76147 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (22867845376798183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22867845376798183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144163 : Nat.Prime 144163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16846888181 : Nat.Prime 16846888181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5843, 1), (144163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_cons.mpr ⟨p144163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76157_1 : Closed 76157 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (1297, 1), (2801, 1), (16846888181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p16846888181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216595243 : Nat.Prime 216595243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1709, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310164387977 : Nat.Prime 310164387977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (216595243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p216595243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76157_3 : Closed 76157 3 := by
  apply close_record _ _ [(3, 3), (821, 1), (3623, 1), (310164387977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p310164387977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13875929 : Nat.Prime 13875929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164627 : Nat.Prime 164627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199473597091 : Nat.Prime 199473597091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13463, 1), (164627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_cons.mpr ⟨p164627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76159_3 : Closed 76159 3 := by
  apply close_record _ _ [(3, 2), (13875929, 1), (199473597091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13875929, List.forall_mem_cons.mpr ⟨p199473597091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59879 : Nat.Prime 59879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119759 : Nat.Prime 119759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2053370975884601 : Nat.Prime 2053370975884601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5527, 1), (15511, 1), (119759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_cons.mpr ⟨p119759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76163_1 : Closed 76163 1 := by
  apply close_record _ _ [(11, 1), (1103, 1), (2053370975884601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p2053370975884601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p417631 : Nat.Prime 417631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20046289 : Nat.Prime 20046289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (417631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p417631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18341 : Nat.Prime 18341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p660277 : Nat.Prime 660277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2605453043 : Nat.Prime 2605453043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (660277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p660277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76163_3 : Closed 76163 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (20046289, 1), (2605453043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p20046289, List.forall_mem_cons.mpr ⟨p2605453043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1364399 : Nat.Prime 1364399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30091 : Nat.Prime 30091 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117191 : Nat.Prime 117191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112844620193 : Nat.Prime 112844620193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (30091, 1), (117191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30091, List.forall_mem_cons.mpr ⟨p117191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p677067721159 : Nat.Prime 677067721159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (112844620193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112844620193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76207_3 : Closed 76207 3 := by
  apply close_record _ _ [(3, 3), (1364399, 1), (677067721159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1364399, List.forall_mem_cons.mpr ⟨p677067721159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23291 : Nat.Prime 23291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190181 : Nat.Prime 190181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17496653 : Nat.Prime 17496653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (190181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p190181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4075145450231 : Nat.Prime 4075145450231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23291, 1), (17496653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23291, List.forall_mem_cons.mpr ⟨p17496653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8150290900463 : Nat.Prime 8150290900463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4075145450231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4075145450231, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed76213_3 : Closed 76213 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (719, 1), (8150290900463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p8150290900463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8020080137 : Nat.Prime 8020080137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (1327, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7570955649329 : Nat.Prime 7570955649329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (8020080137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8020080137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76243_3 : Closed 76243 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (3701, 1), (7570955649329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_cons.mpr ⟨p7570955649329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266689 : Nat.Prime 266689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100183 : Nat.Prime 100183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1001831 : Nat.Prime 1001831 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (100183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p100183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2003663 : Nat.Prime 2003663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1001831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1001831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204373627 : Nat.Prime 204373627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2003663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2003663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76249_3 : Closed 76249 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (467, 1), (266689, 1), (204373627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p266689, List.forall_mem_cons.mpr ⟨p204373627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73327 : Nat.Prime 73327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15332431 : Nat.Prime 15332431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (37, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1586567 : Nat.Prime 1586567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22211939 : Nat.Prime 22211939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1586567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1586567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76253_1 : Closed 76253 1 := by
  apply close_record _ _ [(73327, 1), (15332431, 1), (22211939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p73327, List.forall_mem_cons.mpr ⟨p15332431, List.forall_mem_cons.mpr ⟨p22211939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8291 : Nat.Prime 8291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5145901 : Nat.Prime 5145901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65035511 : Nat.Prime 65035511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (809, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76253_3 : Closed 76253 3 := by
  apply close_record _ _ [(3, 2), (8291, 1), (5145901, 1), (65035511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8291, List.forall_mem_cons.mpr ⟨p5145901, List.forall_mem_cons.mpr ⟨p65035511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137077 : Nat.Prime 137077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260446301 : Nat.Prime 260446301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (137077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p137077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319307165027 : Nat.Prime 319307165027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (260446301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p260446301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2481016672259791 : Nat.Prime 2481016672259791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (319307165027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p319307165027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76259_1 : Closed 76259 1 := by
  apply close_record _ _ [(10067, 1), (2481016672259791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_cons.mpr ⟨p2481016672259791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49099121 : Nat.Prime 49099121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (43, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1201886090161171 : Nat.Prime 1201886090161171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (1429, 1), (49099121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p49099121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76259_3 : Closed 76259 3 := by
  apply close_record _ _ [(3, 2), (2309, 1), (1201886090161171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p1201886090161171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p474990433 : Nat.Prime 474990433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (151, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31123 : Nat.Prime 31123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1814346409 : Nat.Prime 1814346409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (347, 1), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p31123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76283_1 : Closed 76283 1 := by
  apply close_record _ _ [(29, 1), (474990433, 1), (1814346409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p474990433, List.forall_mem_cons.mpr ⟨p1814346409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14051 : Nat.Prime 14051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p981691 : Nat.Prime 981691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11856863899 : Nat.Prime 11856863899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (981691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p981691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21958911940949 : Nat.Prime 21958911940949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (11856863899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p11856863899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76283_3 : Closed 76283 3 := by
  apply close_record _ _ [(3, 4), (14051, 1), (21958911940949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14051, List.forall_mem_cons.mpr ⟨p21958911940949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77491 : Nat.Prime 77491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6819209 : Nat.Prime 6819209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (77491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p77491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20353681 : Nat.Prime 20353681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 6), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333230465333 : Nat.Prime 333230465333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4093, 1), (20353681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p20353681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed76289_1 : Closed 76289 1 := by
  apply close_record _ _ [(11, 1), (6819209, 1), (333230465333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6819209, List.forall_mem_cons.mpr ⟨p333230465333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p734803 : Nat.Prime 734803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p379103 : Nat.Prime 379103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p714230053 : Nat.Prime 714230053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (379103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p379103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2777338896778086229 : Nat.Prime 2777338896778086229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (734803, 1), (714230053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p734803, List.forall_mem_cons.mpr ⟨p714230053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76289_3 : Closed 76289 3 := by
  apply close_record _ _ [(3, 2), (2777338896778086229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2777338896778086229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1434457 : Nat.Prime 1434457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952481 : Nat.Prime 952481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1904963 : Nat.Prime 1904963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (952481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p952481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2778358350885024251 : Nat.Prime 2778358350885024251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 2), (83, 1), (1434457, 1), (1904963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1434457, List.forall_mem_cons.mpr ⟨p1904963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76303_3 : Closed 76303 3 := by
  apply close_record _ _ [(3, 2), (2778358350885024251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2778358350885024251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224303 : Nat.Prime 224303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179953 : Nat.Prime 179953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24473609 : Nat.Prime 24473609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (179953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p179953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13833549877208041 : Nat.Prime 13833549877208041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (224303, 1), (24473609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p224303, List.forall_mem_cons.mpr ⟨p24473609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76333_3 : Closed 76333 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (13833549877208041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p13833549877208041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20107 : Nat.Prime 20107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p482569 : Nat.Prime 482569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19302761 : Nat.Prime 19302761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (482569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p482569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p627643 : Nat.Prime 627643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64019587 : Nat.Prime 64019587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (627643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p627643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1296780754273 : Nat.Prime 1296780754273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (211, 1), (64019587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p64019587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed76343_1 : Closed 76343 1 := by
  apply close_record _ _ [(19302761, 1), (1296780754273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19302761, List.forall_mem_cons.mpr ⟨p1296780754273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92671 : Nat.Prime 92671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43632286931 : Nat.Prime 43632286931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (239, 1), (92671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p92671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76343_3 : Closed 76343 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (233, 1), (3463, 1), (43632286931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p43632286931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76367_1 : Closed 76367 1 := by
  apply close_record _ _ [(25047189852800275889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p25047189852800275889, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p40543 : Nat.Prime 40543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p385927 : Nat.Prime 385927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6240335389711 : Nat.Prime 6240335389711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (2417, 1), (385927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p385927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed76367_3 : Closed 76367 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (40543, 1), (6240335389711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40543, List.forall_mem_cons.mpr ⟨p6240335389711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R7
end Zelinsky.Seven.Pilot
