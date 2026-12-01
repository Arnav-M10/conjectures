import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R73
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1853183 : Nat.Prime 1853183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6201398932051 : Nat.Prime 6201398932051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3187, 1), (1853183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p1853183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169399_3 : Closed 169399 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (6151, 1), (6201398932051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p6201398932051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293399 : Nat.Prime 293399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15373 : Nat.Prime 15373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p707159 : Nat.Prime 707159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7490228129 : Nat.Prime 7490228129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (707159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p707159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420111915299353 : Nat.Prime 420111915299353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (41, 1), (7490228129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7490228129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169409_1 : Closed 169409 1 := by
  apply close_record _ _ [(293399, 1), (420111915299353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p293399, List.forall_mem_cons.mpr ⟨p420111915299353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10957 : Nat.Prime 10957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2729159 : Nat.Prime 2729159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (727, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013263 : Nat.Prime 1013263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13695601759657184789 : Nat.Prime 13695601759657184789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (10957, 1), (2729159, 1), (1013263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p10957, List.forall_mem_cons.mpr ⟨p2729159, List.forall_mem_cons.mpr ⟨p1013263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169409_3 : Closed 169409 3 := by
  apply close_record _ _ [(3, 2), (13695601759657184789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13695601759657184789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12120179 : Nat.Prime 12120179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (317, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2690144026088201 : Nat.Prime 2690144026088201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (233, 1), (433, 1), (12120179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p12120179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169427_1 : Closed 169427 1 := by
  apply close_record _ _ [(7, 1), (6547, 1), (2690144026088201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p2690144026088201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248839 : Nat.Prime 248839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1246673 : Nat.Prime 1246673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169427_3 : Closed 169427 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (557, 1), (7207, 1), (248839, 1), (1246673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_cons.mpr ⟨p248839, List.forall_mem_cons.mpr ⟨p1246673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160163 : Nat.Prime 160163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118543 : Nat.Prime 118543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169483_3 : Closed 169483 3 := by
  apply close_record _ _ [(3, 3), (383, 1), (599, 1), (1049, 1), (160163, 1), (118543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p160163, List.forall_mem_cons.mpr ⟨p118543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24113 : Nat.Prime 24113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62219 : Nat.Prime 62219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p515357 : Nat.Prime 515357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46382131 : Nat.Prime 46382131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (515357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p515357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169489_3 : Closed 169489 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (24113, 1), (62219, 1), (46382131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p24113, List.forall_mem_cons.mpr ⟨p62219, List.forall_mem_cons.mpr ⟨p46382131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p338893 : Nat.Prime 338893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13151 : Nat.Prime 13151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157813 : Nat.Prime 157813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343143852811 : Nat.Prime 343143852811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (599, 1), (157813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p157813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169493_1 : Closed 169493 1 := by
  apply close_record _ _ [(1061, 1), (338893, 1), (343143852811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p338893, List.forall_mem_cons.mpr ⟨p343143852811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9830833 : Nat.Prime 9830833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240589 : Nat.Prime 240589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1246289714576054411 : Nat.Prime 1246289714576054411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (79, 1), (9830833, 1), (240589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9830833, List.forall_mem_cons.mpr ⟨p240589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169493_3 : Closed 169493 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1246289714576054411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1246289714576054411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266401 : Nat.Prime 266401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10939261 : Nat.Prime 10939261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1005011786593 : Nat.Prime 1005011786593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (29, 1), (10939261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10939261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169523_1 : Closed 169523 1 := by
  apply close_record _ _ [(461, 1), (266401, 1), (1005011786593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p266401, List.forall_mem_cons.mpr ⟨p1005011786593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20771 : Nat.Prime 20771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166169 : Nat.Prime 166169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7622504369 : Nat.Prime 7622504369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (61, 1), (166169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p166169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169523_3 : Closed 169523 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (241, 1), (5261, 1), (7622504369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p7622504369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30661057949 : Nat.Prime 30661057949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 2), (113, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1603507164169646059 : Nat.Prime 1603507164169646059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (30661057949, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p30661057949, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169553_1 : Closed 169553 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1603507164169646059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1603507164169646059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38420117 : Nat.Prime 38420117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (41, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169553_3 : Closed 169553 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (151, 1), (3727, 1), (5821, 1), (38420117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_cons.mpr ⟨p38420117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1251713 : Nat.Prime 1251713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2503427 : Nat.Prime 2503427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1251713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1251713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6538267 : Nat.Prime 6538267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104612273 : Nat.Prime 104612273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6538267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6538267, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169567_3 : Closed 169567 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (433, 1), (2503427, 1), (104612273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2503427, List.forall_mem_cons.mpr ⟨p104612273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19857966571 : Nat.Prime 19857966571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (71, 1), (277, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15549647 : Nat.Prime 15549647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (593, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109929401 : Nat.Prime 3109929401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (15549647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15549647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6219858803 : Nat.Prime 6219858803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3109929401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3109929401, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169583_1 : Closed 169583 1 := by
  apply close_record _ _ [(19857966571, 1), (6219858803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19857966571, List.forall_mem_cons.mpr ⟨p6219858803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442701606402558661 : Nat.Prime 442701606402558661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (743, 1), (1873, 1), (4831, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169583_3 : Closed 169583 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (442701606402558661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p442701606402558661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12109 : Nat.Prime 12109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p363271 : Nat.Prime 363271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4359253 : Nat.Prime 4359253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (363271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p363271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44145975253 : Nat.Prime 44145975253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (151, 1), (163, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264875851519 : Nat.Prime 264875851519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44145975253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44145975253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169607_1 : Closed 169607 1 := by
  apply close_record _ _ [(107, 1), (4359253, 1), (264875851519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4359253, List.forall_mem_cons.mpr ⟨p264875851519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23709241 : Nat.Prime 23709241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32059 : Nat.Prime 32059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1337180891 : Nat.Prime 1337180891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (97, 1), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p32059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169607_3 : Closed 169607 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (23709241, 1), (1337180891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p23709241, List.forall_mem_cons.mpr ⟨p1337180891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50821 : Nat.Prime 50821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p661360709773 : Nat.Prime 661360709773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1), (457, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p50821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169633_3 : Closed 169633 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (23893, 1), (661360709773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_cons.mpr ⟨p661360709773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p618305489 : Nat.Prime 618305489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (719, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39450097 : Nat.Prime 39450097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169639_3 : Closed 169639 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (618305489, 1), (39450097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p618305489, List.forall_mem_cons.mpr ⟨p39450097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118687 : Nat.Prime 118687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46762679 : Nat.Prime 46762679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (197, 1), (118687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p118687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p976124557 : Nat.Prime 976124557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (59, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3904498229 : Nat.Prime 3904498229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (976124557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p976124557, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169649_1 : Closed 169649 1 := by
  apply close_record _ _ [(677, 1), (46762679, 1), (3904498229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p46762679, List.forall_mem_cons.mpr ⟨p3904498229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p413589325403 : Nat.Prime 413589325403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (41, 1), (67, 1), (257, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169649_3 : Closed 169649 3 := by
  apply close_record _ _ [(3, 4), (467, 1), (7901, 1), (413589325403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_cons.mpr ⟨p413589325403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252428306887 : Nat.Prime 252428306887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (71, 2), (113, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169657_3 : Closed 169657 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (337, 1), (2647, 1), (252428306887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p252428306887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p255261563 : Nat.Prime 255261563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (421, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84236315791 : Nat.Prime 84236315791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (255261563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p255261563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59133893685283 : Nat.Prime 59133893685283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (84236315791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p84236315791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169667_1 : Closed 169667 1 := by
  apply close_record _ _ [(59, 1), (35437, 1), (59133893685283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p35437, List.forall_mem_cons.mpr ⟨p59133893685283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125627 : Nat.Prime 125627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p642677491 : Nat.Prime 642677491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (13, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3552456387121709 : Nat.Prime 3552456387121709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (125627, 1), (642677491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p125627, List.forall_mem_cons.mpr ⟨p642677491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169667_3 : Closed 169667 3 := by
  apply close_record _ _ [(3, 3), (1289, 1), (3552456387121709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p3552456387121709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p777463 : Nat.Prime 777463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25759 : Nat.Prime 25759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6027607 : Nat.Prime 6027607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13741559443746945121 : Nat.Prime 13741559443746945121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (149, 1), (777463, 1), (6027607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p777463, List.forall_mem_cons.mpr ⟨p6027607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169693_3 : Closed 169693 3 := by
  apply close_record _ _ [(3, 2), (13741559443746945121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13741559443746945121, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169709_1 : Closed 169709 1 := by
  apply close_record _ _ [(123697358096958646547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p123697358096958646547, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13567 : Nat.Prime 13567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166739 : Nat.Prime 166739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114636001 : Nat.Prime 114636001 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 3), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169709_3 : Closed 169709 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (13567, 1), (166739, 1), (114636001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13567, List.forall_mem_cons.mpr ⟨p166739, List.forall_mem_cons.mpr ⟨p114636001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3109333 : Nat.Prime 3109333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32057 : Nat.Prime 32057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7109 : Nat.Prime 7109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p739337 : Nat.Prime 739337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169733_1 : Closed 169733 1 := by
  apply close_record _ _ [(23, 1), (73, 1), (3109333, 1), (32057, 1), (739337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3109333, List.forall_mem_cons.mpr ⟨p32057, List.forall_mem_cons.mpr ⟨p739337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23087 : Nat.Prime 23087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p419561 : Nat.Prime 419561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6393301 : Nat.Prime 6393301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (101, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p595488306911143 : Nat.Prime 595488306911143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (419561, 1), (6393301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p419561, List.forall_mem_cons.mpr ⟨p6393301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169733_3 : Closed 169733 3 := by
  apply close_record _ _ [(3, 2), (23087, 1), (595488306911143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23087, List.forall_mem_cons.mpr ⟨p595488306911143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20333 : Nat.Prime 20333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2423249 : Nat.Prime 2423249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25621 : Nat.Prime 25621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169753_3 : Closed 169753 3 := by
  apply close_record _ _ [(3, 3), (3631, 1), (20333, 1), (2423249, 1), (25621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p20333, List.forall_mem_cons.mpr ⟨p2423249, List.forall_mem_cons.mpr ⟨p25621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3763673 : Nat.Prime 3763673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4175990904497 : Nat.Prime 4175990904497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2237, 1), (3763673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p3763673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6965552828700997 : Nat.Prime 6965552828700997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (4175990904497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p4175990904497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169769_1 : Closed 169769 1 := by
  apply close_record _ _ [(13, 1), (1367, 1), (6965552828700997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p6965552828700997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5738587 : Nat.Prime 5738587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7273332118152959 : Nat.Prime 7273332118152959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (13, 1), (83, 1), (107, 1), (499, 1), (5738587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p5738587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169769_3 : Closed 169769 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (61, 1), (7273332118152959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7273332118152959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9592201 : Nat.Prime 9592201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5182939 : Nat.Prime 5182939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20731757 : Nat.Prime 20731757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5182939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5182939, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169777_3 : Closed 169777 3 := by
  apply close_record _ _ [(3, 2), (263, 2), (9592201, 1), (20731757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p9592201, List.forall_mem_cons.mpr ⟨p20731757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25343167 : Nat.Prime 25343167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72817 : Nat.Prime 72817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2380678999 : Nat.Prime 2380678999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5449, 1), (72817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_cons.mpr ⟨p72817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p542794811773 : Nat.Prime 542794811773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2380678999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2380678999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169783_3 : Closed 169783 3 := by
  apply close_record _ _ [(3, 2), (25343167, 1), (542794811773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25343167, List.forall_mem_cons.mpr ⟨p542794811773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5514209 : Nat.Prime 5514209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (103, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11028419 : Nat.Prime 11028419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5514209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5514209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p860216683 : Nat.Prime 860216683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (11028419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11028419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5161300099 : Nat.Prime 5161300099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (860216683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p860216683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169789_3 : Closed 169789 3 := by
  apply close_record _ _ [(3, 3), (397, 1), (401, 1), (5581, 1), (5161300099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_cons.mpr ⟨p5161300099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44839 : Nat.Prime 44839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15064504639 : Nat.Prime 15064504639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (241, 1), (271, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169817_1 : Closed 169817 1 := by
  apply close_record _ _ [(11, 1), (79, 1), (211, 1), (44839, 1), (15064504639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p44839, List.forall_mem_cons.mpr ⟨p15064504639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37811 : Nat.Prime 37811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p295951 : Nat.Prime 295951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102990949 : Nat.Prime 102990949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (295951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p295951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p397207458809179 : Nat.Prime 397207458809179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37811, 1), (102990949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37811, List.forall_mem_cons.mpr ⟨p102990949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13505053599512087 : Nat.Prime 13505053599512087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (397207458809179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p397207458809179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169817_3 : Closed 169817 3 := by
  apply close_record _ _ [(3, 2), (1019, 1), (13505053599512087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p13505053599512087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36109 : Nat.Prime 36109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141761 : Nat.Prime 141761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9346019209 : Nat.Prime 9346019209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (67, 1), (141761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p141761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27009995514011 : Nat.Prime 27009995514011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (9346019209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9346019209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169823_1 : Closed 169823 1 := by
  apply close_record _ _ [(127, 1), (36109, 1), (27009995514011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p36109, List.forall_mem_cons.mpr ⟨p27009995514011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80489 : Nat.Prime 80489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6716539 : Nat.Prime 6716539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26866157 : Nat.Prime 26866157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6716539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6716539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8649720443093 : Nat.Prime 8649720443093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80489, 1), (26866157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80489, List.forall_mem_cons.mpr ⟨p26866157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17299440886187 : Nat.Prime 17299440886187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8649720443093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8649720443093, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169823_3 : Closed 169823 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (2333, 1), (17299440886187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p17299440886187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1743463 : Nat.Prime 1743463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2294449 : Nat.Prime 2294449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13764891342941681713 : Nat.Prime 13764891342941681713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 3), (11, 1), (19, 1), (1743463, 1), (2294449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1743463, List.forall_mem_cons.mpr ⟨p2294449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169837_3 : Closed 169837 3 := by
  apply close_record _ _ [(3, 2), (13764891342941681713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13764891342941681713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p771163 : Nat.Prime 771163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163855924569089 : Nat.Prime 163855924569089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1), (67, 1), (163, 1), (771163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p771163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4588621311632768357 : Nat.Prime 4588621311632768357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7001, 1), (163855924569089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_cons.mpr ⟨p163855924569089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169843_3 : Closed 169843 3 := by
  apply close_record _ _ [(3, 3), (4588621311632768357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4588621311632768357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22899641581 : Nat.Prime 22899641581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (2161, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2473161290749 : Nat.Prime 2473161290749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (22899641581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22899641581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55344403364381123 : Nat.Prime 55344403364381123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (167, 1), (2473161290749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2473161290749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169859_1 : Closed 169859 1 := by
  apply close_record _ _ [(2239, 1), (55344403364381123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p55344403364381123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9421 : Nat.Prime 9421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1222770433 : Nat.Prime 1222770433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 2), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9116976348449 : Nat.Prime 9116976348449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (1222770433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1222770433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16410557427208201 : Nat.Prime 16410557427208201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (9116976348449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9116976348449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169859_3 : Closed 169859 3 := by
  apply close_record _ _ [(3, 2), (839, 1), (16410557427208201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p16410557427208201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213887 : Nat.Prime 213887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44699 : Nat.Prime 44699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89399 : Nat.Prime 89399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p926117537 : Nat.Prime 926117537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3511, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169889_1 : Closed 169889 1 := by
  apply close_record _ _ [(7, 1), (213887, 1), (89399, 1), (926117537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p213887, List.forall_mem_cons.mpr ⟨p89399, List.forall_mem_cons.mpr ⟨p926117537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p458987 : Nat.Prime 458987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47947 : Nat.Prime 47947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234364937 : Nat.Prime 234364937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (47947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p47947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14061896221 : Nat.Prime 14061896221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (234364937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p234364937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1252120146792896639 : Nat.Prime 1252120146792896639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (458987, 1), (14061896221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p458987, List.forall_mem_cons.mpr ⟨p14061896221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169889_3 : Closed 169889 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1252120146792896639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1252120146792896639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305839 : Nat.Prime 305839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1570091 : Nat.Prime 1570091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3140183 : Nat.Prime 3140183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1570091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1570091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6280367 : Nat.Prime 6280367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3140183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3140183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13776564714129291289 : Nat.Prime 13776564714129291289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (197, 1), (305839, 1), (6280367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p305839, List.forall_mem_cons.mpr ⟨p6280367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169909_3 : Closed 169909 3 := by
  apply close_record _ _ [(3, 2), (13776564714129291289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13776564714129291289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88819 : Nat.Prime 88819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1598743 : Nat.Prime 1598743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (88819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p88819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136893968119 : Nat.Prime 136893968119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (71, 1), (1598743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1598743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12046669194473 : Nat.Prime 12046669194473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (136893968119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p136893968119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240933383889461 : Nat.Prime 240933383889461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12046669194473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12046669194473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37585607886755917 : Nat.Prime 37585607886755917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (240933383889461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p240933383889461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169913_1 : Closed 169913 1 := by
  apply close_record _ _ [(3299, 1), (37585607886755917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p37585607886755917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43991 : Nat.Prime 43991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22542547 : Nat.Prime 22542547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169913_3 : Closed 169913 3 := by
  apply close_record _ _ [(3, 2), (1627, 1), (43991, 1), (8539, 1), (22542547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p43991, List.forall_mem_cons.mpr ⟨Certs.p8539, List.forall_mem_cons.mpr ⟨p22542547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55243 : Nat.Prime 55243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12263947 : Nat.Prime 12263947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (55243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p55243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343390517 : Nat.Prime 343390517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12263947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12263947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5407027080683 : Nat.Prime 5407027080683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7873, 1), (343390517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_cons.mpr ⟨p343390517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p905136333306334201 : Nat.Prime 905136333306334201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (31, 1), (5407027080683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5407027080683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169919_1 : Closed 169919 1 := by
  apply close_record _ _ [(137, 1), (905136333306334201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p905136333306334201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8599 : Nat.Prime 8599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189767 : Nat.Prime 189767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123427 : Nat.Prime 123427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169919_3 : Closed 169919 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (691, 1), (8599, 1), (189767, 1), (123427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p8599, List.forall_mem_cons.mpr ⟨p189767, List.forall_mem_cons.mpr ⟨p123427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24223 : Nat.Prime 24223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290677 : Nat.Prime 290677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (24223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1744063 : Nat.Prime 1744063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (290677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p290677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80226899 : Nat.Prime 80226899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1744063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1744063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p534943 : Nat.Prime 534943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35306239 : Nat.Prime 35306239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (534943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p534943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p423674869 : Nat.Prime 423674869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (35306239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35306239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169937_1 : Closed 169937 1 := by
  apply close_record _ _ [(41, 1), (89, 1), (80226899, 1), (423674869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p80226899, List.forall_mem_cons.mpr ⟨p423674869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1100027 : Nat.Prime 1100027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p431993 : Nat.Prime 431993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21599651 : Nat.Prime 21599651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (431993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p431993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561590927 : Nat.Prime 561590927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (21599651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21599651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4175990133173 : Nat.Prime 4175990133173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (561590927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p561590927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169937_3 : Closed 169937 3 := by
  apply close_record _ _ [(3, 3), (1100027, 1), (4175990133173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1100027, List.forall_mem_cons.mpr ⟨p4175990133173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p509429 : Nat.Prime 509429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44893 : Nat.Prime 44893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13751 : Nat.Prime 13751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82507 : Nat.Prime 82507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p495043 : Nat.Prime 495043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (82507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266687584789 : Nat.Prime 266687584789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (44893, 1), (495043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44893, List.forall_mem_cons.mpr ⟨p495043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169943_1 : Closed 169943 1 := by
  apply close_record _ _ [(11, 1), (83, 1), (509429, 1), (266687584789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p509429, List.forall_mem_cons.mpr ⟨p266687584789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240479 : Nat.Prime 240479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6101777553929 : Nat.Prime 6101777553929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (83, 1), (103, 1), (240479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p240479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169943_3 : Closed 169943 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (12479, 1), (6101777553929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_cons.mpr ⟨p6101777553929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26641 : Nat.Prime 26641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266411 : Nat.Prime 266411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p532823 : Nat.Prime 532823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (266411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p266411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9833 : Nat.Prime 9833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2851571 : Nat.Prime 2851571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119765983 : Nat.Prime 119765983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2851571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2851571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13784349710324824073 : Nat.Prime 13784349710324824073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (67, 1), (532823, 1), (119765983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p532823, List.forall_mem_cons.mpr ⟨p119765983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169957_3 : Closed 169957 3 := by
  apply close_record _ _ [(3, 2), (13784349710324824073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13784349710324824073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38113 : Nat.Prime 38113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37884323 : Nat.Prime 37884323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (38113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p38113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169987_3 : Closed 169987 3 := by
  apply close_record _ _ [(3, 6), (1153, 1), (1367, 1), (2851, 1), (37884323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p37884323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121697 : Nat.Prime 121697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1993396861 : Nat.Prime 1993396861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (121697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p121697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1132249417049 : Nat.Prime 1132249417049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (1993396861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1993396861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2264498834099 : Nat.Prime 2264498834099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1132249417049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1132249417049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4470120698511427 : Nat.Prime 4470120698511427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (2264498834099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2264498834099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107282896764274249 : Nat.Prime 107282896764274249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (4470120698511427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4470120698511427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170003_1 : Closed 170003 1 := by
  apply close_record _ _ [(13, 1), (89, 1), (107282896764274249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p107282896764274249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57259 : Nat.Prime 57259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24048781 : Nat.Prime 24048781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p57259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p839667937 : Nat.Prime 839667937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 2), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170003_3 : Closed 170003 3 := by
  apply close_record _ _ [(3, 2), (683, 1), (24048781, 1), (839667937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p24048781, List.forall_mem_cons.mpr ⟨p839667937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46457 : Nat.Prime 46457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91243 : Nat.Prime 91243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26996677920587 : Nat.Prime 26996677920587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (229, 1), (281, 1), (91243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p91243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170029_3 : Closed 170029 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (46457, 1), (26996677920587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p46457, List.forall_mem_cons.mpr ⟨p26996677920587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1131547 : Nat.Prime 1131547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65629727 : Nat.Prime 65629727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1131547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1131547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76077585760039 : Nat.Prime 76077585760039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (43, 1), (4493, 1), (65629727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_cons.mpr ⟨p65629727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4564655145602341 : Nat.Prime 4564655145602341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (76077585760039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p76077585760039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170047_3 : Closed 170047 3 := by
  apply close_record _ _ [(3, 2), (3023, 1), (4564655145602341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p4564655145602341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9203 : Nat.Prime 9203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p494671 : Nat.Prime 494671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1670633 : Nat.Prime 1670633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170057_1 : Closed 170057 1 := by
  apply close_record _ _ [(7, 1), (2333, 1), (9203, 1), (494671, 1), (1670633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_cons.mpr ⟨p494671, List.forall_mem_cons.mpr ⟨p1670633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62927 : Nat.Prime 62927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209778539 : Nat.Prime 209778539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (457, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p419557079 : Nat.Prime 419557079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (209778539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p209778539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12183937574161 : Nat.Prime 12183937574161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (419557079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p419557079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p219310876334899 : Nat.Prime 219310876334899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12183937574161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12183937574161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170057_3 : Closed 170057 3 := by
  apply close_record _ _ [(3, 2), (62927, 1), (219310876334899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62927, List.forall_mem_cons.mpr ⟨p219310876334899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87491 : Nat.Prime 87491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p524947 : Nat.Prime 524947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62993641 : Nat.Prime 62993641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (524947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p524947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107215176983 : Nat.Prime 107215176983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (62993641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p62993641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258241048445501393 : Nat.Prime 258241048445501393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2), (179, 1), (107215176983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p107215176983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170063_1 : Closed 170063 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (258241048445501393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p258241048445501393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354710417 : Nat.Prime 354710417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9413 : Nat.Prime 9413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56479 : Nat.Prime 56479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38273 : Nat.Prime 38273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229639 : Nat.Prime 229639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170063_3 : Closed 170063 3 := by
  apply close_record _ _ [(3, 3), (354710417, 1), (56479, 1), (229639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p354710417, List.forall_mem_cons.mpr ⟨p56479, List.forall_mem_cons.mpr ⟨p229639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16741 : Nat.Prime 16741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11987 : Nat.Prime 11987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275431771981 : Nat.Prime 275431771981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (2503, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p11987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17752362684725595851 : Nat.Prime 17752362684725595851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (16741, 1), (275431771981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16741, List.forall_mem_cons.mpr ⟨p275431771981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170099_1 : Closed 170099 1 := by
  apply close_record _ _ [(7, 1), (17752362684725595851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17752362684725595851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1242827 : Nat.Prime 1242827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5316813907 : Nat.Prime 5316813907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (1242827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1242827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8762109318737 : Nat.Prime 8762109318737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (5316813907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p5316813907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170099_3 : Closed 170099 3 := by
  apply close_record _ _ [(3, 3), (317, 1), (1657, 1), (8762109318737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p8762109318737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23269 : Nat.Prime 23269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93077 : Nat.Prime 93077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37975417 : Nat.Prime 37975417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (93077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p93077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71633 : Nat.Prime 71633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1002863 : Nat.Prime 1002863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p71633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1289681819 : Nat.Prime 1289681819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (1002863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p1002863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69642818227 : Nat.Prime 69642818227 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (1289681819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1289681819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170123_1 : Closed 170123 1 := by
  apply close_record _ _ [(47, 1), (37975417, 1), (69642818227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p37975417, List.forall_mem_cons.mpr ⟨p69642818227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103067 : Nat.Prime 103067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8657629 : Nat.Prime 8657629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (103067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p103067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69403466204131489 : Nat.Prime 69403466204131489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (293, 1), (1993, 1), (8657629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p8657629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170123_3 : Closed 170123 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (69403466204131489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p69403466204131489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18061 : Nat.Prime 18061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2564663 : Nat.Prime 2564663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p18061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p482803 : Nat.Prime 482803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p915394489 : Nat.Prime 915394489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (79, 1), (482803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p482803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16477100803 : Nat.Prime 16477100803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (915394489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p915394489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170167_3 : Closed 170167 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (2564663, 1), (16477100803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2564663, List.forall_mem_cons.mpr ⟨p16477100803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69593 : Nat.Prime 69593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p400855681 : Nat.Prime 400855681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (69593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p69593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16823 : Nat.Prime 16823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33647 : Nat.Prime 33647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34477206079 : Nat.Prime 34477206079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (787, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p33647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170179_3 : Closed 170179 3 := by
  apply close_record _ _ [(3, 2), (400855681, 1), (34477206079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p400855681, List.forall_mem_cons.mpr ⟨p34477206079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35809 : Nat.Prime 35809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42317428987 : Nat.Prime 42317428987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (113, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p35809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12218649810848407 : Nat.Prime 12218649810848407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5347, 1), (42317428987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p42317428987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170189_1 : Closed 170189 1 := by
  apply close_record _ _ [(10181, 1), (12218649810848407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p12218649810848407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30529 : Nat.Prime 30529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279311 : Nat.Prime 279311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75413971 : Nat.Prime 75413971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (279311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p279311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170189_3 : Closed 170189 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (5171, 1), (30529, 1), (75413971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_cons.mpr ⟨p30529, List.forall_mem_cons.mpr ⟨p75413971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45481 : Nat.Prime 45481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71761 : Nat.Prime 71761 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20939 : Nat.Prime 20939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41879 : Nat.Prime 41879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p273366181030079 : Nat.Prime 273366181030079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (45481, 1), (71761, 1), (41879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45481, List.forall_mem_cons.mpr ⟨p71761, List.forall_mem_cons.mpr ⟨p41879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170197_3 : Closed 170197 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (4597, 1), (273366181030079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨p273366181030079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11287 : Nat.Prime 11287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3150156553 : Nat.Prime 3150156553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (401, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170207_1 : Closed 170207 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (5503, 1), (13883, 1), (3150156553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_cons.mpr ⟨p3150156553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36877 : Nat.Prime 36877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1991359 : Nat.Prime 1991359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9482851559 : Nat.Prime 9482851559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2381, 1), (1991359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p1991359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42278079870801949 : Nat.Prime 42278079870801949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (313, 1), (1187, 1), (9482851559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p9482851559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170207_3 : Closed 170207 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (42278079870801949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p42278079870801949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100267 : Nat.Prime 100267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p173839 : Nat.Prime 173839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1565246357 : Nat.Prime 1565246357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (173839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p173839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9391478143 : Nat.Prime 9391478143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1565246357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1565246357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170213_1 : Closed 170213 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (293, 1), (100267, 1), (9391478143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p100267, List.forall_mem_cons.mpr ⟨p9391478143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p573973 : Nat.Prime 573973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5739731 : Nat.Prime 5739731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (573973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p573973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165331 : Nat.Prime 165331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2645297 : Nat.Prime 2645297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (165331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p306854453 : Nat.Prime 306854453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2645297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2645297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2408807456051 : Nat.Prime 2408807456051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (157, 1), (306854453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p306854453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170213_3 : Closed 170213 3 := by
  apply close_record _ _ [(3, 2), (5739731, 1), (2408807456051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5739731, List.forall_mem_cons.mpr ⟨p2408807456051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37363 : Nat.Prime 37363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531957727 : Nat.Prime 1531957727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (83, 1), (37363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p37363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9191746363 : Nat.Prime 9191746363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1531957727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531957727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1257107389753407853 : Nat.Prime 1257107389753407853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (113, 1), (173, 1), (9191746363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p9191746363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170227_3 : Closed 170227 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1257107389753407853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1257107389753407853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20983 : Nat.Prime 20983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189599 : Nat.Prime 189599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379199 : Nat.Prime 379199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (189599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p189599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48537473 : Nat.Prime 48537473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (379199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p379199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23103837149 : Nat.Prime 23103837149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (48537473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p48537473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p877945811663 : Nat.Prime 877945811663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23103837149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23103837149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170243_1 : Closed 170243 1 := by
  apply close_record _ _ [(29, 1), (233, 1), (20983, 1), (877945811663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p20983, List.forall_mem_cons.mpr ⟨p877945811663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1526999 : Nat.Prime 1526999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (31, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p630659 : Nat.Prime 630659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p431370757 : Nat.Prime 431370757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (630659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p630659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170243_3 : Closed 170243 3 := by
  apply close_record _ _ [(3, 4), (2333, 1), (1526999, 1), (431370757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p1526999, List.forall_mem_cons.mpr ⟨p431370757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2727139253 : Nat.Prime 2727139253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (71, 1), (149, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p197826681412621 : Nat.Prime 197826681412621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (31, 1), (2727139253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2727139253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170249_1 : Closed 170249 1 := by
  apply close_record _ _ [(107, 1), (5881, 1), (197826681412621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_cons.mpr ⟨p197826681412621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1069603 : Nat.Prime 1069603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29717 : Nat.Prime 29717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3069468931 : Nat.Prime 3069468931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (313, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p29717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170249_3 : Closed 170249 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (383, 1), (1069603, 1), (3069468931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p1069603, List.forall_mem_cons.mpr ⟨p3069468931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26433083 : Nat.Prime 26433083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (97, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p820314217 : Nat.Prime 820314217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (107, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47578224587 : Nat.Prime 47578224587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (820314217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p820314217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170263_3 : Closed 170263 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (26433083, 1), (47578224587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26433083, List.forall_mem_cons.mpr ⟨p47578224587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28703 : Nat.Prime 28703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4685467 : Nat.Prime 4685467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2277136963 : Nat.Prime 2277136963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (4685467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4685467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170267_1 : Closed 170267 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (3833, 1), (28703, 1), (2277136963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_cons.mpr ⟨p28703, List.forall_mem_cons.mpr ⟨p2277136963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p728383 : Nat.Prime 728383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p274782486751 : Nat.Prime 274782486751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (503, 1), (728383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p728383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170267_3 : Closed 170267 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (67, 1), (97, 1), (127, 1), (274782486751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p274782486751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19427 : Nat.Prime 19427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92243 : Nat.Prime 92243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184487 : Nat.Prime 184487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (92243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p92243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p582739478012441 : Nat.Prime 582739478012441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (317, 1), (1873, 1), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p184487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170279_1 : Closed 170279 1 := by
  apply close_record _ _ [(11, 1), (19427, 1), (582739478012441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19427, List.forall_mem_cons.mpr ⟨p582739478012441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401287 : Nat.Prime 401287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133645875353 : Nat.Prime 133645875353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (2741, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11493545280359 : Nat.Prime 11493545280359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (133645875353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p133645875353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170279_3 : Closed 170279 3 := by
  apply close_record _ _ [(3, 3), (401287, 1), (11493545280359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p401287, List.forall_mem_cons.mpr ⟨p11493545280359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127207 : Nat.Prime 127207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13283317 : Nat.Prime 13283317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (197, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98004392525903 : Nat.Prime 98004392525903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (127207, 1), (13283317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p127207, List.forall_mem_cons.mpr ⟨p13283317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170293_3 : Closed 170293 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (389, 1), (98004392525903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p98004392525903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200257 : Nat.Prime 200257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6007711 : Nat.Prime 6007711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (200257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p200257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41149 : Nat.Prime 41149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158176757 : Nat.Prime 158176757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p41149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41812330690821989 : Nat.Prime 41812330690821989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (6007711, 1), (158176757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6007711, List.forall_mem_cons.mpr ⟨p158176757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170299_3 : Closed 170299 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (41812330690821989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p41812330690821989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37907 : Nat.Prime 37907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66377 : Nat.Prime 66377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p379808253836173 : Nat.Prime 379808253836173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (599, 1), (37907, 1), (66377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p37907, List.forall_mem_cons.mpr ⟨p66377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p357019758606002621 : Nat.Prime 357019758606002621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (379808253836173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p379808253836173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170327_1 : Closed 170327 1 := by
  apply close_record _ _ [(349, 1), (357019758606002621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p357019758606002621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5675388517 : Nat.Prime 5675388517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (191, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6662906118959 : Nat.Prime 6662906118959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (587, 1), (5675388517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p5675388517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170327_3 : Closed 170327 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (97, 1), (691, 1), (6662906118959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p6662906118959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37423 : Nat.Prime 37423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2972243898186077 : Nat.Prime 2972243898186077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (6997, 1), (5827, 1), (37423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p37423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170347_3 : Closed 170347 3 := by
  apply close_record _ _ [(3, 3), (1553, 1), (2972243898186077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p2972243898186077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68281 : Nat.Prime 68281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p819373 : Nat.Prime 819373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p496599126264523 : Nat.Prime 496599126264523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (389, 1), (857, 1), (819373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p819373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170353_3 : Closed 170353 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (353, 1), (496599126264523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p496599126264523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294809 : Nat.Prime 294809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17737 : Nat.Prime 17737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5214679 : Nat.Prime 5214679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7166522920343 : Nat.Prime 7166522920343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (9413, 1), (5214679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_cons.mpr ⟨p5214679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170363_1 : Closed 170363 1 := by
  apply close_record _ _ [(59, 1), (294809, 1), (7166522920343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p294809, List.forall_mem_cons.mpr ⟨p7166522920343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490707361 : Nat.Prime 490707361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (13, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p483937 : Nat.Prime 483937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13550237 : Nat.Prime 13550237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (483937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p483937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170363_3 : Closed 170363 3 := by
  apply close_record _ _ [(3, 2), (2083, 1), (490707361, 1), (13550237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p490707361, List.forall_mem_cons.mpr ⟨p13550237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53126501 : Nat.Prime 53126501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (43, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6538963 : Nat.Prime 6538963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170369_1 : Closed 170369 1 := by
  apply close_record _ _ [(241, 1), (1489, 1), (53126501, 1), (6538963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p53126501, List.forall_mem_cons.mpr ⟨p6538963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14563069 : Nat.Prime 14563069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (43, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20693 : Nat.Prime 20693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33599 : Nat.Prime 33599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1276763 : Nat.Prime 1276763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2553527 : Nat.Prime 2553527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1276763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1276763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p317040805267 : Nat.Prime 317040805267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20693, 1), (2553527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20693, List.forall_mem_cons.mpr ⟨p2553527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170369_3 : Closed 170369 3 := by
  apply close_record _ _ [(3, 3), (14563069, 1), (317040805267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14563069, List.forall_mem_cons.mpr ⟨p317040805267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14657 : Nat.Prime 14657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2974638151 : Nat.Prime 2974638151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (41, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p14657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p342011996049377 : Nat.Prime 342011996049377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3593, 1), (2974638151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p2974638151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107391766759504379 : Nat.Prime 107391766759504379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (342011996049377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p342011996049377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170383_3 : Closed 170383 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (107391766759504379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p107391766759504379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77863 : Nat.Prime 77863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25307 : Nat.Prime 25307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p619693 : Nat.Prime 619693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3718159 : Nat.Prime 3718159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p619693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170389_3 : Closed 170389 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (61, 1), (77863, 1), (25307, 1), (3718159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p77863, List.forall_mem_cons.mpr ⟨p25307, List.forall_mem_cons.mpr ⟨p3718159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131441 : Nat.Prime 131441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p438017 : Nat.Prime 438017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37034890751190209 : Nat.Prime 37034890751190209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (23, 2), (131441, 1), (438017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p131441, List.forall_mem_cons.mpr ⟨p438017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170393_1 : Closed 170393 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (37, 1), (37034890751190209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p37034890751190209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59567 : Nat.Prime 59567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154097 : Nat.Prime 154097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1509425779 : Nat.Prime 1509425779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (71, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p26641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170393_3 : Closed 170393 3 := by
  apply close_record _ _ [(3, 2), (59567, 1), (154097, 1), (1509425779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59567, List.forall_mem_cons.mpr ⟨p154097, List.forall_mem_cons.mpr ⟨p1509425779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192407 : Nat.Prime 192407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p622073 : Nat.Prime 622073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p858460741 : Nat.Prime 858460741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (622073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p622073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72026573091383 : Nat.Prime 72026573091383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (461, 1), (858460741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p858460741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170413_3 : Closed 170413 3 := by
  apply close_record _ _ [(3, 2), (192407, 1), (72026573091383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192407, List.forall_mem_cons.mpr ⟨p72026573091383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3212431 : Nat.Prime 3212431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p464767 : Nat.Prime 464767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96281 : Nat.Prime 96281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19420732482719 : Nat.Prime 19420732482719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (464767, 1), (96281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p464767, List.forall_mem_cons.mpr ⟨p96281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38841464965439 : Nat.Prime 38841464965439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19420732482719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19420732482719, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed170447_1 : Closed 170447 1 := by
  apply close_record _ _ [(3212431, 1), (38841464965439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3212431, List.forall_mem_cons.mpr ⟨p38841464965439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11273 : Nat.Prime 11273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p225461 : Nat.Prime 225461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2931067092797509 : Nat.Prime 2931067092797509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (347, 1), (3947, 1), (225461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_cons.mpr ⟨p225461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29310670927975091 : Nat.Prime 29310670927975091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2931067092797509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2931067092797509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170447_3 : Closed 170447 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (29310670927975091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p29310670927975091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27361 : Nat.Prime 27361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185077 : Nat.Prime 185077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43934325230773 : Nat.Prime 43934325230773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (27361, 1), (185077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p27361, List.forall_mem_cons.mpr ⟨p185077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170473_3 : Closed 170473 3 := by
  apply close_record _ _ [(3, 8), (433, 1), (43934325230773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p43934325230773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8963 : Nat.Prime 8963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p130811 : Nat.Prime 130811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193861903 : Nat.Prime 193861903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (130811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p130811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p775447613 : Nat.Prime 775447613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193861903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p193861903, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed170483_1 : Closed 170483 1 := by
  apply close_record _ _ [(2887, 1), (6221, 1), (8963, 1), (775447613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p8963, List.forall_mem_cons.mpr ⟨p775447613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109159 : Nat.Prime 109159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18338713 : Nat.Prime 18338713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p109159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21737 : Nat.Prime 21737 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3825713 : Nat.Prime 3825713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68755714037 : Nat.Prime 68755714037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4493, 1), (3825713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_cons.mpr ⟨p3825713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170483_3 : Closed 170483 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (18338713, 1), (68755714037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18338713, List.forall_mem_cons.mpr ⟨p68755714037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481693 : Nat.Prime 481693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48541 : Nat.Prime 48541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44927607961 : Nat.Prime 44927607961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (857, 1), (48541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p48541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170497_3 : Closed 170497 3 := by
  apply close_record _ _ [(3, 2), (641, 1), (481693, 1), (44927607961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p481693, List.forall_mem_cons.mpr ⟨p44927607961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7577 : Nat.Prime 7577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60617 : Nat.Prime 60617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9456253 : Nat.Prime 9456253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (60617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p60617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169633 : Nat.Prime 169633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139099061 : Nat.Prime 139099061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (169633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p169633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170503_3 : Closed 170503 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (199, 1), (9456253, 1), (139099061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p9456253, List.forall_mem_cons.mpr ⟨p139099061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88897 : Nat.Prime 88897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182871618847 : Nat.Prime 182871618847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (6997, 1), (88897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_cons.mpr ⟨p88897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5120405327717 : Nat.Prime 5120405327717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (182871618847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p182871618847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4624678406319406363 : Nat.Prime 4624678406319406363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (50177, 1), (5120405327717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p50177, List.forall_mem_cons.mpr ⟨p5120405327717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170509_3 : Closed 170509 3 := by
  apply close_record _ _ [(3, 3), (4624678406319406363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4624678406319406363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9067 : Nat.Prime 9067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43759 : Nat.Prime 43759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61895005069 : Nat.Prime 61895005069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (9067, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9067, List.forall_mem_cons.mpr ⟨p43759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127586649748932461 : Nat.Prime 127586649748932461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103067, 1), (61895005069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p103067, List.forall_mem_cons.mpr ⟨p61895005069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170537_1 : Closed 170537 1 := by
  apply close_record _ _ [(11, 1), (89, 1), (127586649748932461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p127586649748932461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13878592233800518813 : Nat.Prime 13878592233800518813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (239, 1), (911, 1), (2099, 1), (7043, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170537_3 : Closed 170537 3 := by
  apply close_record _ _ [(3, 2), (13878592233800518813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13878592233800518813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2712973 : Nat.Prime 2712973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30493 : Nat.Prime 30493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587478139 : Nat.Prime 587478139 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p30493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16449387893 : Nat.Prime 16449387893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (587478139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p587478139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170539_3 : Closed 170539 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (2712973, 1), (16449387893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p2712973, List.forall_mem_cons.mpr ⟨p16449387893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2116981 : Nat.Prime 2116981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2313999953747 : Nat.Prime 2313999953747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (2473, 1), (2116981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p2116981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23811059524056631 : Nat.Prime 23811059524056631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (2313999953747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2313999953747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170557_3 : Closed 170557 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (23811059524056631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p23811059524056631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57847 : Nat.Prime 57847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10412461 : Nat.Prime 10412461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (57847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p57847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285822054451 : Nat.Prime 285822054451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (10412461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10412461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170603_1 : Closed 170603 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1697, 1), (3347, 1), (285822054451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p285822054451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84991 : Nat.Prime 84991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15903743 : Nat.Prime 15903743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2797, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42475035869739713 : Nat.Prime 42475035869739713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (491, 1), (84991, 1), (15903743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p84991, List.forall_mem_cons.mpr ⟨p15903743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170603_3 : Closed 170603 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (42475035869739713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p42475035869739713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10141 : Nat.Prime 10141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2859763 : Nat.Prime 2859763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17158579 : Nat.Prime 17158579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2859763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2859763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116322331 : Nat.Prime 116322331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p697933987 : Nat.Prime 697933987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116322331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116322331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170609_1 : Closed 170609 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (73, 1), (17158579, 1), (697933987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p17158579, List.forall_mem_cons.mpr ⟨p697933987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46399 : Nat.Prime 46399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3247931 : Nat.Prime 3247931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (46399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p485113 : Nat.Prime 485113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1940453 : Nat.Prime 1940453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (485113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p485113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p262081390714864913 : Nat.Prime 262081390714864913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (113, 1), (3247931, 1), (1940453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3247931, List.forall_mem_cons.mpr ⟨p1940453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170609_3 : Closed 170609 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (262081390714864913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p262081390714864913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124979 : Nat.Prime 124979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258741701 : Nat.Prime 258741701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (17, 2), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36993847232375177 : Nat.Prime 36993847232375177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (124979, 1), (258741701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p124979, List.forall_mem_cons.mpr ⟨p258741701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p739876944647503541 : Nat.Prime 739876944647503541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (36993847232375177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36993847232375177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170627_1 : Closed 170627 1 := by
  apply close_record _ _ [(13, 2), (739876944647503541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p739876944647503541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86269 : Nat.Prime 86269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29333 : Nat.Prime 29333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19543 : Nat.Prime 19543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p915042347 : Nat.Prime 915042347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (571, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p19543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161045622987307 : Nat.Prime 161045622987307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29333, 1), (915042347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29333, List.forall_mem_cons.mpr ⟨p915042347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170627_3 : Closed 170627 3 := by
  apply close_record _ _ [(3, 2), (86269, 1), (161045622987307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86269, List.forall_mem_cons.mpr ⟨p161045622987307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p711259 : Nat.Prime 711259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (118543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3222003271 : Nat.Prime 3222003271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (711259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p711259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225540228971 : Nat.Prime 225540228971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3222003271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3222003271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4207678511682977 : Nat.Prime 4207678511682977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (53, 1), (225540228971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p225540228971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170633_1 : Closed 170633 1 := by
  apply close_record _ _ [(113, 1), (263, 1), (4207678511682977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p4207678511682977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1010671 : Nat.Prime 1010671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100611257 : Nat.Prime 100611257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1279, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p9833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227774130580521281 : Nat.Prime 227774130580521281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (1010671, 1), (100611257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1010671, List.forall_mem_cons.mpr ⟨p100611257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170633_3 : Closed 170633 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (227774130580521281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p227774130580521281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8478599 : Nat.Prime 8478599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (347, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4122421 : Nat.Prime 4122421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7708927271 : Nat.Prime 7708927271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (4122421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4122421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46253563627 : Nat.Prime 46253563627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7708927271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7708927271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170669_1 : Closed 170669 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (8478599, 1), (46253563627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8478599, List.forall_mem_cons.mpr ⟨p46253563627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8529623551 : Nat.Prime 8529623551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (29, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed170669_3 : Closed 170669 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (79, 1), (499, 1), (617, 1), (8529623551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p8529623551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117809 : Nat.Prime 117809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187739 : Nat.Prime 3187739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1574743067 : Nat.Prime 1574743067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (3187739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3187739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170689_3 : Closed 170689 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (757, 1), (117809, 1), (1574743067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p117809, List.forall_mem_cons.mpr ⟨p1574743067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232207 : Nat.Prime 232207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10681523 : Nat.Prime 10681523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (232207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p232207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3678931 : Nat.Prime 3678931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21698335039 : Nat.Prime 21698335039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (983, 1), (3678931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p3678931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4635425295615687941 : Nat.Prime 4635425295615687941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10681523, 1), (21698335039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10681523, List.forall_mem_cons.mpr ⟨p21698335039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed170707_3 : Closed 170707 3 := by
  apply close_record _ _ [(3, 3), (4635425295615687941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4635425295615687941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p276527 : Nat.Prime 276527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39819889 : Nat.Prime 39819889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (276527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p276527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1841351307139 : Nat.Prime 1841351307139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (367, 1), (39819889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p39819889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24162211852277959 : Nat.Prime 24162211852277959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (1841351307139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1841351307139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed170759_1 : Closed 170759 1 := by
  apply close_record _ _ [(71, 1), (73, 1), (24162211852277959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p24162211852277959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R73
end Zelinsky.Seven.Pilot
