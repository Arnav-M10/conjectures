import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R60
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p21191 : Nat.Prime 21191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19819 : Nat.Prime 19819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109638709 : Nat.Prime 109638709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (19819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p19819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1096387091 : Nat.Prime 1096387091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109638709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p109638709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1373_3 : Closed 106845 107008 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (21191, 1), (1096387091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p21191, List.forall_mem_cons.mpr ⟨p1096387091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75353 : Nat.Prime 75353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150707 : Nat.Prime 150707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831795099 : Nat.Prime 1831795099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (139, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1399_3 : Closed 106845 107008 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (150707, 1), (1831795099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p150707, List.forall_mem_cons.mpr ⟨p1831795099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88143159817 : Nat.Prime 88143159817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (31, 1), (379, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1409_1 : Closed 106845 107008 1409 1 := by
  apply close_record _ _ _ _ [(277, 1), (929, 1), (88143159817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p88143159817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50441 : Nat.Prime 50441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p214451 : Nat.Prime 214451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2520238193882527 : Nat.Prime 2520238193882527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (103, 1), (50441, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p50441, List.forall_mem_cons.mpr ⟨p214451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1409_3 : Closed 106845 107008 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (2520238193882527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2520238193882527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p275339 : Nat.Prime 275339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35936695603 : Nat.Prime 35936695603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2417, 1), (275339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p275339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1423_3 : Closed 106845 107008 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (307, 1), (35936695603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p35936695603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239933 : Nat.Prime 2239933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26834397341 : Nat.Prime 26834397341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1), (2239933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p2239933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3381134064967 : Nat.Prime 3381134064967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (26834397341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26834397341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1427_1 : Closed 106845 107008 1427 1 := by
  apply close_record _ _ _ _ [(7, 1), (983, 1), (3381134064967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p3381134064967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10159 : Nat.Prime 10159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121909 : Nat.Prime 121909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1792163 : Nat.Prime 1792163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182800627 : Nat.Prime 182800627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1792163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1792163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p731202509 : Nat.Prime 731202509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (182800627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p182800627, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1427_3 : Closed 106845 107008 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (121909, 1), (731202509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p121909, List.forall_mem_cons.mpr ⟨p731202509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26189 : Nat.Prime 26189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52379 : Nat.Prime 52379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7333061 : Nat.Prime 7333061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (52379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p674641613 : Nat.Prime 674641613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7333061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7333061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1433_1 : Closed 106845 107008 1433 1 := by
  apply close_record _ _ _ _ [(7, 1), (367, 1), (13537, 1), (674641613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p13537, List.forall_mem_cons.mpr ⟨p674641613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1433_3 : Closed 106845 107008 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (757, 1), (3617, 1), (4271, 1), (5437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30775501 : Nat.Prime 30775501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23658659315384771 : Nat.Prime 23658659315384771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (461, 1), (1619, 1), (30775501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p30775501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1439_1 : Closed 106845 107008 1439 1 := by
  apply close_record _ _ _ _ [(23658659315384771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p23658659315384771, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157877 : Nat.Prime 157877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7578097 : Nat.Prime 7578097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330783934051 : Nat.Prime 330783934051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1), (7578097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7578097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1439_3 : Closed 106845 107008 1439 3 := by
  apply close_record _ _ _ _ [(3, 4), (883, 1), (330783934051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p330783934051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59399 : Nat.Prime 59399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86813 : Nat.Prime 86813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1447_3 : Closed 106845 107008 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (499, 1), (1033, 1), (59399, 1), (86813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p59399, List.forall_mem_cons.mpr ⟨p86813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12562519 : Nat.Prime 12562519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23705053 : Nat.Prime 23705053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1453_3 : Closed 106845 107008 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (12562519, 1), (23705053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12562519, List.forall_mem_cons.mpr ⟨p23705053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177091 : Nat.Prime 177091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15259639247 : Nat.Prime 15259639247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (263, 1), (281, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1459_3 : Closed 106845 107008 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (177091, 1), (15259639247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p177091, List.forall_mem_cons.mpr ⟨p15259639247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14401 : Nat.Prime 14401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2851399 : Nat.Prime 2851399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59404512713339 : Nat.Prime 59404512713339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (181, 1), (233, 1), (2851399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p2851399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1483_3 : Closed 106845 107008 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (59404512713339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p59404512713339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35509 : Nat.Prime 35509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80819 : Nat.Prime 80819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1487_1 : Closed 106845 107008 1487 1 := by
  apply close_record _ _ _ _ [(1279, 1), (6883, 1), (35509, 1), (80819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_cons.mpr ⟨p35509, List.forall_mem_cons.mpr ⟨p80819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10071991 : Nat.Prime 10071991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2005061 : Nat.Prime 2005061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1487_3 : Closed 106845 107008 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (10071991, 1), (2005061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p10071991, List.forall_mem_cons.mpr ⟨p2005061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131111 : Nat.Prime 131111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3408887 : Nat.Prime 3408887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p131111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1489_3 : Closed 106845 107008 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (1097, 1), (2819, 1), (3408887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p3408887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67511 : Nat.Prime 67511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44814197 : Nat.Prime 44814197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (593, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18152707522003 : Nat.Prime 18152707522003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67511, 1), (44814197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67511, List.forall_mem_cons.mpr ⟨p44814197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1493_1 : Closed 106845 107008 1493 1 := by
  apply close_record _ _ _ _ [(23, 1), (61, 1), (18152707522003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p18152707522003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8365933 : Nat.Prime 8365933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50195599 : Nat.Prime 50195599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8365933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8365933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2409388753 : Nat.Prime 2409388753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (50195599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50195599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1493_3 : Closed 106845 107008 1493 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (3527, 1), (2409388753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p2409388753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22325867251 : Nat.Prime 22325867251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (139, 1), (331, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1499_1 : Closed 106845 107008 1499 1 := by
  apply close_record _ _ _ _ [(13, 1), (53, 1), (1669, 1), (22325867251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p22325867251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1120271 : Nat.Prime 1120271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1499_3 : Closed 106845 107008 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (79, 1), (139, 1), (3461, 1), (1120271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p1120271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48221 : Nat.Prime 48221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96443 : Nat.Prime 96443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p192887 : Nat.Prime 192887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (96443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p96443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1775331949 : Nat.Prime 1775331949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (192887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p192887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1523_1 : Closed 106845 107008 1523 1 := by
  apply close_record _ _ _ _ [(37, 1), (83, 1), (4861, 1), (1775331949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p1775331949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144479 : Nat.Prime 144479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6068119 : Nat.Prime 6068119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (144479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p144479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17331269 : Nat.Prime 17331269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (457, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34662539 : Nat.Prime 34662539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17331269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17331269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p485275547 : Nat.Prime 485275547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (34662539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34662539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1523_3 : Closed 106845 107008 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (6068119, 1), (485275547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6068119, List.forall_mem_cons.mpr ⟨p485275547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243391 : Nat.Prime 243391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p655515731443 : Nat.Prime 655515731443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (43, 1), (73, 1), (243391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p243391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1543_3 : Closed 106845 107008 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (53, 1), (655515731443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p655515731443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240697487 : Nat.Prime 240697487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1187, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38558774627453 : Nat.Prime 38558774627453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1381, 1), (240697487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p240697487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1549_3 : Closed 106845 107008 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (38558774627453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p38558774627453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20380489 : Nat.Prime 20380489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (59, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4157619757 : Nat.Prime 4157619757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (20380489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p20380489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1553_1 : Closed 106845 107008 1553 1 := by
  apply close_record _ _ _ _ [(7, 1), (89, 1), (10639, 1), (4157619757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_cons.mpr ⟨p4157619757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29201 : Nat.Prime 29201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22727 : Nat.Prime 22727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545449 : Nat.Prime 545449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104856024863 : Nat.Prime 104856024863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (347, 1), (545449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p545449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1553_3 : Closed 106845 107008 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (29201, 1), (104856024863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29201, List.forall_mem_cons.mpr ⟨p104856024863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9239201 : Nat.Prime 9239201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55435207 : Nat.Prime 55435207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9239201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9239201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8945617 : Nat.Prime 8945617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (227, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35782469 : Nat.Prime 35782469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8945617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8945617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71564939 : Nat.Prime 71564939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35782469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35782469, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1559_1 : Closed 106845 107008 1559 1 := by
  apply close_record _ _ _ _ [(7, 1), (55435207, 1), (71564939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55435207, List.forall_mem_cons.mpr ⟨p71564939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2135407 : Nat.Prime 2135407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1444976711 : Nat.Prime 1444976711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1523, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1559_3 : Closed 106845 107008 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (2135407, 1), (1444976711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2135407, List.forall_mem_cons.mpr ⟨p1444976711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75211 : Nat.Prime 75211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3024384733 : Nat.Prime 3024384733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1117, 1), (75211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p75211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18146308399 : Nat.Prime 18146308399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3024384733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3024384733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1567_3 : Closed 106845 107008 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (4643, 1), (18146308399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p18146308399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5073643 : Nat.Prime 5073643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28843 : Nat.Prime 28843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2019011 : Nat.Prime 2019011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1579_3 : Closed 106845 107008 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (103, 1), (5073643, 1), (2019011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p5073643, List.forall_mem_cons.mpr ⟨p2019011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140603 : Nat.Prime 140603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281207 : Nat.Prime 281207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (140603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p140603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3936899 : Nat.Prime 3936899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (281207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p281207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84567817 : Nat.Prime 84567817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28632406059435539 : Nat.Prime 28632406059435539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3936899, 1), (84567817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3936899, List.forall_mem_cons.mpr ⟨p84567817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1583_1 : Closed 106845 107008 1583 1 := by
  apply close_record _ _ _ _ [(28632406059435539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p28632406059435539, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p229837 : Nat.Prime 229837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70621 : Nat.Prime 70621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p423727 : Nat.Prime 423727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1583_3 : Closed 106845 107008 1583 3 := by
  apply close_record _ _ _ _ [(3, 3), (10889, 1), (229837, 1), (423727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_cons.mpr ⟨p229837, List.forall_mem_cons.mpr ⟨p423727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25841 : Nat.Prime 25841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26891 : Nat.Prime 26891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1597_3 : Closed 106845 107008 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (43, 1), (881, 1), (25841, 1), (26891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p25841, List.forall_mem_cons.mpr ⟨p26891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24691 : Nat.Prime 24691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53045833 : Nat.Prime 53045833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1607_1 : Closed 106845 107008 1607 1 := by
  apply close_record _ _ _ _ [(13, 1), (1733, 1), (24691, 1), (53045833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p24691, List.forall_mem_cons.mpr ⟨p53045833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22817243 : Nat.Prime 22817243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32203 : Nat.Prime 32203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1481339 : Nat.Prime 1481339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p32203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1607_3 : Closed 106845 107008 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (22817243, 1), (1481339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p22817243, List.forall_mem_cons.mpr ⟨p1481339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304049 : Nat.Prime 304049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8195617 : Nat.Prime 8195617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1609_3 : Closed 106845 107008 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (1319, 1), (304049, 1), (8195617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p304049, List.forall_mem_cons.mpr ⟨p8195617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60083 : Nat.Prime 60083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4803756901 : Nat.Prime 4803756901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (131, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1613_1 : Closed 106845 107008 1613 1 := by
  apply close_record _ _ _ _ [(103, 1), (60083, 1), (4803756901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p60083, List.forall_mem_cons.mpr ⟨p4803756901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172496899 : Nat.Prime 172496899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3303142773957203 : Nat.Prime 3303142773957203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (61, 1), (751, 1), (172496899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p172496899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1613_3 : Closed 106845 107008 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (3303142773957203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3303142773957203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1765123 : Nat.Prime 1765123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22283 : Nat.Prime 22283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4946827 : Nat.Prime 4946827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29949930333493031 : Nat.Prime 29949930333493031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (1765123, 1), (4946827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1765123, List.forall_mem_cons.mpr ⟨p4946827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1619_1 : Closed 106845 107008 1619 1 := by
  apply close_record _ _ _ _ [(29949930333493031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p29949930333493031, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1577897 : Nat.Prime 1577897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10831 : Nat.Prime 10831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p702996887 : Nat.Prime 702996887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (83, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1619_3 : Closed 106845 107008 1619 3 := by
  apply close_record _ _ _ _ [(3, 3), (1577897, 1), (702996887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1577897, List.forall_mem_cons.mpr ⟨p702996887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14486401 : Nat.Prime 14486401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3360748668460549 : Nat.Prime 3360748668460549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (241, 1), (827, 1), (14486401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p14486401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1627_3 : Closed 106845 107008 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (3360748668460549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3360748668460549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125243 : Nat.Prime 125243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3283769 : Nat.Prime 3283769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p13241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1645076323469 : Nat.Prime 1645076323469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125243, 1), (3283769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125243, List.forall_mem_cons.mpr ⟨p3283769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1637_1 : Closed 106845 107008 1637 1 := by
  apply close_record _ _ _ _ [(7, 1), (2659, 1), (1645076323469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p1645076323469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p261887 : Nat.Prime 261887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p392818453199 : Nat.Prime 392818453199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (797, 1), (941, 1), (261887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p261887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1637_3 : Closed 106845 107008 1637 3 := by
  apply close_record _ _ _ _ [(3, 3), (2887, 1), (392818453199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p392818453199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12624571 : Nat.Prime 12624571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44124895576361 : Nat.Prime 44124895576361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (1481, 1), (12624571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p12624571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1657_3 : Closed 106845 107008 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (44124895576361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p44124895576361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33349 : Nat.Prime 33349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1085417101 : Nat.Prime 1085417101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (59, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1663_3 : Closed 106845 107008 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (33349, 1), (1085417101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p33349, List.forall_mem_cons.mpr ⟨p1085417101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45433 : Nat.Prime 45433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40041713 : Nat.Prime 40041713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (53, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2883003337 : Nat.Prime 2883003337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (40041713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40041713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1669_3 : Closed 106845 107008 1669 3 := by
  apply close_record _ _ _ _ [(3, 5), (45433, 1), (2883003337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45433, List.forall_mem_cons.mpr ⟨p2883003337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18973 : Nat.Prime 18973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3639026832235523 : Nat.Prime 3639026832235523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (227, 1), (271, 1), (463, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p18973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1693_3 : Closed 106845 107008 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (3639026832235523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3639026832235523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9811 : Nat.Prime 9811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1000723 : Nat.Prime 1000723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227459 : Nat.Prime 227459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p454919 : Nat.Prime 454919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (227459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p227459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19106599 : Nat.Prime 19106599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (454919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p454919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1697_1 : Closed 106845 107008 1697 1 := by
  apply close_record _ _ _ _ [(1721, 1), (1000723, 1), (19106599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p1000723, List.forall_mem_cons.mpr ⟨p19106599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180332533 : Nat.Prime 180332533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 2), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p826644331273 : Nat.Prime 826644331273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (191, 1), (180332533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p180332533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1697_3 : Closed 106845 107008 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (4423, 1), (826644331273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p826644331273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68903 : Nat.Prime 68903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24270686384587 : Nat.Prime 24270686384587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (173, 1), (2477, 1), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p68903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1699_3 : Closed 106845 107008 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (24270686384587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p24270686384587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130687 : Nat.Prime 130687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10289 : Nat.Prime 10289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1008323 : Nat.Prime 1008323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1709_1 : Closed 106845 107008 1709 1 := by
  apply close_record _ _ _ _ [(463, 1), (547, 1), (130687, 1), (1008323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p130687, List.forall_mem_cons.mpr ⟨p1008323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37571 : Nat.Prime 37571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20489194567 : Nat.Prime 20489194567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10099, 1), (37571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_cons.mpr ⟨p37571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1709_3 : Closed 106845 107008 1709 3 := by
  apply close_record _ _ _ _ [(3, 5), (6703, 1), (20489194567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_cons.mpr ⟨p20489194567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216150313 : Nat.Prime 216150313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (631, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20318129423 : Nat.Prime 20318129423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (216150313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p216150313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418797283666877 : Nat.Prime 418797283666877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5153, 1), (20318129423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p20318129423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1723_3 : Closed 106845 107008 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (418797283666877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p418797283666877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190147 : Nat.Prime 190147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87413998547 : Nat.Prime 87413998547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (4691, 1), (190147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_cons.mpr ⟨p190147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1733_1 : Closed 106845 107008 1733 1 := by
  apply close_record _ _ _ _ [(13, 2), (23, 1), (101, 1), (87413998547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p87413998547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5500609637 : Nat.Prime 5500609637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (1831, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3212356028009 : Nat.Prime 3212356028009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (5500609637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5500609637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1733_3 : Closed 106845 107008 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (1187, 1), (3212356028009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p3212356028009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4438981 : Nat.Prime 4438981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86125109363 : Nat.Prime 86125109363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (109, 1), (4438981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p4438981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13091016623177 : Nat.Prime 13091016623177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (86125109363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p86125109363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104728132985417 : Nat.Prime 104728132985417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13091016623177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13091016623177, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1747_3 : Closed 106845 107008 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (104728132985417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p104728132985417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13679 : Nat.Prime 13679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164149 : Nat.Prime 164149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19267 : Nat.Prime 19267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1502827 : Nat.Prime 1502827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6011309 : Nat.Prime 6011309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1502827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1502827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23768715787 : Nat.Prime 23768715787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (659, 1), (6011309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p6011309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1753_3 : Closed 106845 107008 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (164149, 1), (23768715787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p164149, List.forall_mem_cons.mpr ⟨p23768715787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15973 : Nat.Prime 15973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15238243 : Nat.Prime 15238243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3580513 : Nat.Prime 3580513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85932313 : Nat.Prime 85932313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3580513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3580513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1759_3 : Closed 106845 107008 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (15238243, 1), (85932313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15238243, List.forall_mem_cons.mpr ⟨p85932313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167759 : Nat.Prime 167759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335519 : Nat.Prime 335519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p167759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23297 : Nat.Prime 23297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9551771 : Nat.Prime 9551771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (41, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1777_3 : Closed 106845 107008 1777 3 := by
  apply close_record _ _ _ _ [(3, 4), (139, 1), (335519, 1), (9551771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p335519, List.forall_mem_cons.mpr ⟨p9551771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283489 : Nat.Prime 283489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7937693 : Nat.Prime 7937693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p283489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4036332956390633 : Nat.Prime 4036332956390633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (47, 1), (487, 1), (2777, 1), (7937693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p7937693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1783_3 : Closed 106845 107008 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (4036332956390633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4036332956390633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132911 : Nat.Prime 132911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21170329903 : Nat.Prime 21170329903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8849, 1), (132911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_cons.mpr ⟨p132911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1787_1 : Closed 106845 107008 1787 1 := by
  apply close_record _ _ _ _ [(641, 1), (2689, 1), (21170329903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p21170329903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29411429 : Nat.Prime 29411429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (523, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301290678677 : Nat.Prime 301290678677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (197, 1), (29411429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p29411429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1787_3 : Closed 106845 107008 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (13457, 1), (301290678677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_cons.mpr ⟨p301290678677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182008759 : Nat.Prime 182008759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (281, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1789_3 : Closed 106845 107008 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (179, 1), (3371, 1), (182008759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p182008759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1823_1 : Closed 106845 107008 1823 1 := by
  apply close_record _ _ _ _ [(29, 1), (163, 1), (281, 1), (443, 1), (5107, 1), (12637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63277 : Nat.Prime 63277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379663 : Nat.Prime 379663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p365467 : Nat.Prime 365467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3654671 : Nat.Prime 3654671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (365467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p365467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1823_3 : Closed 106845 107008 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (3041, 1), (379663, 1), (3654671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p379663, List.forall_mem_cons.mpr ⟨p3654671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128327 : Nat.Prime 128327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25301 : Nat.Prime 25301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43396325803 : Nat.Prime 43396325803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (1381, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p25301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1847_1 : Closed 106845 107008 1847 1 := by
  apply close_record _ _ _ _ [(7, 1), (128327, 1), (43396325803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p128327, List.forall_mem_cons.mpr ⟨p43396325803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2002339 : Nat.Prime 2002339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3647827 : Nat.Prime 3647827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1847_3 : Closed 106845 107008 1847 3 := by
  apply close_record _ _ _ _ [(3, 2), (593, 1), (2002339, 1), (3647827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p2002339, List.forall_mem_cons.mpr ⟨p3647827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31123 : Nat.Prime 31123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1120429 : Nat.Prime 1120429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481717 : Nat.Prime 4481717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1120429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1120429, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1867_3 : Closed 106845 107008 1867 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (1277, 1), (6287, 1), (4481717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_cons.mpr ⟨p4481717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p328931 : Nat.Prime 328931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2382389 : Nat.Prime 2382389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33353447 : Nat.Prime 33353447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2382389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2382389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4454218966113743 : Nat.Prime 4454218966113743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (328931, 1), (33353447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p328931, List.forall_mem_cons.mpr ⟨p33353447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1873_3 : Closed 106845 107008 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (4454218966113743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4454218966113743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p293261 : Nat.Prime 293261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2346089 : Nat.Prime 2346089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p293261, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1877_1 : Closed 106845 107008 1877 1 := by
  apply close_record _ _ _ _ [(1181, 1), (1423, 1), (10211, 1), (2346089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨Certs.p10211, List.forall_mem_cons.mpr ⟨p2346089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p688865071 : Nat.Prime 688865071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (337, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p495982851121 : Nat.Prime 495982851121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (688865071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p688865071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1877_3 : Closed 106845 107008 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (311, 1), (495982851121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p495982851121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104831 : Nat.Prime 104831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4482809762693257 : Nat.Prime 4482809762693257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (71, 1), (79, 1), (5573, 1), (104831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_cons.mpr ⟨p104831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1879_3 : Closed 106845 107008 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (4482809762693257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4482809762693257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32507 : Nat.Prime 32507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7729514461 : Nat.Prime 7729514461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1321, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p32507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1889_1 : Closed 106845 107008 1889 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (29, 1), (1999, 1), (7729514461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p7729514461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6599 : Nat.Prime 6599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91198181 : Nat.Prime 91198181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (691, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2918341793 : Nat.Prime 2918341793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (91198181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91198181, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1889_3 : Closed 106845 107008 1889 3 := by
  apply close_record _ _ _ _ [(3, 3), (233, 1), (2221, 1), (2918341793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p2918341793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211879 : Nat.Prime 211879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7497201117409 : Nat.Prime 7497201117409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (197, 1), (1871, 1), (211879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p211879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1907_1 : Closed 106845 107008 1907 1 := by
  apply close_record _ _ _ _ [(23, 1), (241, 1), (7497201117409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p7497201117409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121637 : Nat.Prime 121637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p773124773 : Nat.Prime 773124773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (121637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p121637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10823746823 : Nat.Prime 10823746823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (773124773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p773124773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1907_3 : Closed 106845 107008 1907 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (3307, 1), (10823746823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p10823746823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7127 : Nat.Prime 7127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19456711 : Nat.Prime 19456711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255023 : Nat.Prime 255023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153523847 : Nat.Prime 153523847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (255023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p255023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2149333859 : Nat.Prime 2149333859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (153523847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p153523847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1913_1 : Closed 106845 107008 1913 1 := by
  apply close_record _ _ _ _ [(19456711, 1), (2149333859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19456711, List.forall_mem_cons.mpr ⟨p2149333859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90121 : Nat.Prime 90121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3785083 : Nat.Prime 3785083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (90121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p90121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4646551970740903 : Nat.Prime 4646551970740903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2027, 1), (100937, 1), (3785083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨Certs.p100937, List.forall_mem_cons.mpr ⟨p3785083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1913_3 : Closed 106845 107008 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (4646551970740903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4646551970740903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268921 : Nat.Prime 268921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 4), (5, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4302737 : Nat.Prime 4302737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (268921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p268921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34421897 : Nat.Prime 34421897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4302737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4302737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4744242909022483 : Nat.Prime 4744242909022483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (599, 1), (4261, 1), (34421897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p34421897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1933_3 : Closed 106845 107008 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (4744242909022483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4744242909022483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p751420277 : Nat.Prime 751420277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (67, 1), (109, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80681 : Nat.Prime 80681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161363 : Nat.Prime 161363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322727 : Nat.Prime 322727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (161363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p161363, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1949_1 : Closed 106845 107008 1949 1 := by
  apply close_record _ _ _ _ [(179, 1), (751420277, 1), (322727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p751420277, List.forall_mem_cons.mpr ⟨p322727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17317 : Nat.Prime 17317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259393 : Nat.Prime 1259393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p234247099 : Nat.Prime 234247099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1259393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1259393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1949_3 : Closed 106845 107008 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (41, 1), (17317, 1), (234247099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p17317, List.forall_mem_cons.mpr ⟨p234247099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p378569 : Nat.Prime 378569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16741 : Nat.Prime 16741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100447 : Nat.Prime 100447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_643_3 : Closed 110415 110592 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (103, 1), (378569, 1), (100447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p378569, List.forall_mem_cons.mpr ⟨p100447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128755007 : Nat.Prime 128755007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (557, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959723148379 : Nat.Prime 6959723148379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (13, 1), (128755007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p128755007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_653_3 : Closed 110415 110592 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (6959723148379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6959723148379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14447 : Nat.Prime 14447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25639 : Nat.Prime 25639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p588329449019423 : Nat.Prime 588329449019423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (43, 1), (73, 1), (14447, 1), (25639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p14447, List.forall_mem_cons.mpr ⟨p25639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_659_3 : Closed 110415 110592 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (588329449019423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p588329449019423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13945719968051 : Nat.Prime 13945719968051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (29, 1), (53, 2), (67, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27891439936103 : Nat.Prime 27891439936103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13945719968051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13945719968051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55782879872207 : Nat.Prime 55782879872207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27891439936103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27891439936103, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_673_3 : Closed 110415 110592 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (55782879872207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p55782879872207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111788531 : Nat.Prime 111788531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (739, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_677_3 : Closed 110415 110592 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (131, 1), (389, 1), (111788531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p111788531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211271 : Nat.Prime 211271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p631996041089687 : Nat.Prime 631996041089687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (617, 1), (1567, 1), (211271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p211271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_683_3 : Closed 110415 110592 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (631996041089687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p631996041089687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10949 : Nat.Prime 10949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9619 : Nat.Prime 9619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6560159 : Nat.Prime 6560159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61915029928043 : Nat.Prime 61915029928043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (10949, 1), (6560159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p10949, List.forall_mem_cons.mpr ⟨p6560159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_709_3 : Closed 110415 110592 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (61915029928043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p61915029928043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632591851 : Nat.Prime 632591851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (151, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_719_3 : Closed 110415 110592 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (2789, 1), (632591851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p632591851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6304848031 : Nat.Prime 6304848031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (419, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_727_3 : Closed 110415 110592 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8737, 1), (6304848031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p6304848031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26984449 : Nat.Prime 26984449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 14), (3, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21617 : Nat.Prime 21617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562043 : Nat.Prime 562043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p727988192126737 : Nat.Prime 727988192126737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (26984449, 1), (562043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26984449, List.forall_mem_cons.mpr ⟨p562043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_733_3 : Closed 110415 110592 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (727988192126737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p727988192126737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p187477 : Nat.Prime 187477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6384716713 : Nat.Prime 6384716713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (187477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p187477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16817343822043 : Nat.Prime 16817343822043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (439, 1), (6384716713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p6384716713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67269375288173 : Nat.Prime 67269375288173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16817343822043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16817343822043, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_739_3 : Closed 110415 110592 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (67269375288173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p67269375288173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17839 : Nat.Prime 17839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15364837 : Nat.Prime 15364837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_743_3 : Closed 110415 110592 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (2729, 1), (17839, 1), (15364837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p17839, List.forall_mem_cons.mpr ⟨p15364837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111581 : Nat.Prime 111581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10856221 : Nat.Prime 10856221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_757_3 : Closed 110415 110592 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (641, 1), (111581, 1), (10856221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p111581, List.forall_mem_cons.mpr ⟨p10856221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32839 : Nat.Prime 32839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11311 : Nat.Prime 11311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2157277 : Nat.Prime 2157277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_769_3 : Closed 110415 110592 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (32839, 1), (11311, 1), (2157277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32839, List.forall_mem_cons.mpr ⟨p11311, List.forall_mem_cons.mpr ⟨p2157277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16321285261 : Nat.Prime 16321285261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1), (223, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1175132538793 : Nat.Prime 1175132538793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (16321285261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16321285261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_773_3 : Closed 110415 110592 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (53, 1), (1175132538793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1175132538793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473453 : Nat.Prime 473453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71209 : Nat.Prime 71209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3845287 : Nat.Prime 3845287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_787_3 : Closed 110415 110592 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (461, 1), (473453, 1), (3845287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p473453, List.forall_mem_cons.mpr ⟨p3845287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2139859 : Nat.Prime 2139859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188307593 : Nat.Prime 188307593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2139859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2139859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_797_3 : Closed 110415 110592 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (37, 1), (1021, 1), (188307593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p188307593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_809_3 : Closed 110415 110592 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (61, 1), (419, 1), (479, 1), (659, 1), (2971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1200679 : Nat.Prime 1200679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9146772623 : Nat.Prime 9146772623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (293, 1), (1200679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1200679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_823_3 : Closed 110415 110592 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (4363, 1), (9146772623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_cons.mpr ⟨p9146772623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94057 : Nat.Prime 94057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59067797 : Nat.Prime 59067797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (94057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p94057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_827_3 : Closed 110415 110592 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (251, 1), (5683, 1), (59067797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p59067797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_829_3 : Closed 110415 110592 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (359, 1), (397, 1), (3701, 1), (5059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13591 : Nat.Prime 13591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135911 : Nat.Prime 135911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41475098194261 : Nat.Prime 41475098194261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (613, 1), (8297, 1), (135911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_cons.mpr ⟨p135911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_839_3 : Closed 110415 110592 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41475098194261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p41475098194261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24197 : Nat.Prime 24197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6530116932607 : Nat.Prime 6530116932607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (487, 1), (4861, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p24197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_853_3 : Closed 110415 110592 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (6530116932607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p6530116932607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449173 : Nat.Prime 449173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76563277047857 : Nat.Prime 76563277047857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (401, 1), (857, 1), (449173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p449173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_857_3 : Closed 110415 110592 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (76563277047857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p76563277047857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20448401 : Nat.Prime 20448401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48902423 : Nat.Prime 48902423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (79, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_859_3 : Closed 110415 110592 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (20448401, 1), (48902423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20448401, List.forall_mem_cons.mpr ⟨p48902423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34471 : Nat.Prime 34471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p871589 : Nat.Prime 871589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2661832807 : Nat.Prime 2661832807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (509, 1), (871589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p871589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_863_3 : Closed 110415 110592 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (34471, 1), (2661832807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p34471, List.forall_mem_cons.mpr ⟨p2661832807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138763 : Nat.Prime 138763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80180659983397 : Nat.Prime 80180659983397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (73, 1), (241, 1), (138763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p138763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_877_3 : Closed 110415 110592 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (80180659983397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p80180659983397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48193 : Nat.Prime 48193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1156633 : Nat.Prime 1156633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (48193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_883_3 : Closed 110415 110592 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (1223, 1), (1553, 1), (1156633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p1156633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1187849779 : Nat.Prime 1187849779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (1021, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1137960088283 : Nat.Prime 1137960088283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (1187849779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p1187849779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_887_3 : Closed 110415 110592 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (937, 1), (1137960088283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p1137960088283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42738569 : Nat.Prime 42738569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110415_907_3 : Closed 110415 110592 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (607, 1), (3907, 1), (42738569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p42738569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8179691647051 : Nat.Prime 8179691647051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (41539, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41539, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_929_3 : Closed 110415 110592 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (8179691647051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8179691647051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58477 : Nat.Prime 58477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7368103 : Nat.Prime 7368103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (58477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p58477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9834207074101 : Nat.Prime 9834207074101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1483, 1), (7368103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p7368103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_937_3 : Closed 110415 110592 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (9834207074101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9834207074101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10559 : Nat.Prime 10559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p223259497 : Nat.Prime 223259497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (881, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17119538229961 : Nat.Prime 17119538229961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (71, 1), (223259497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p223259497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_947_3 : Closed 110415 110592 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (17119538229961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p17119538229961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1267397598761251 : Nat.Prime 1267397598761251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (227, 1), (251, 1), (449, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_967_3 : Closed 110415 110592 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (1267397598761251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1267397598761251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28591 : Nat.Prime 28591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p410587059611 : Nat.Prime 410587059611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (43, 1), (367, 1), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p28591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_977_3 : Closed 110415 110592 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (137, 1), (410587059611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p410587059611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24251 : Nat.Prime 24251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5266298659 : Nat.Prime 5266298659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2129, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p24251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147456362453 : Nat.Prime 147456362453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5266298659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5266298659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294912724907 : Nat.Prime 294912724907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (147456362453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p147456362453, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_983_3 : Closed 110415 110592 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (4441, 1), (294912724907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p294912724907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p509647 : Nat.Prime 509647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1347298344692281 : Nat.Prime 1347298344692281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (349, 1), (397, 1), (509647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p509647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_997_3 : Closed 110415 110592 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (1347298344692281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1347298344692281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19433 : Nat.Prime 19433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78167 : Nat.Prime 78167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1009_3 : Closed 110415 110592 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (3967, 1), (19433, 1), (78167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_cons.mpr ⟨p19433, List.forall_mem_cons.mpr ⟨p78167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10399 : Nat.Prime 10399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9858253 : Nat.Prime 9858253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p339161 : Nat.Prime 339161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10853153 : Nat.Prime 10853153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (339161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p339161, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110415_1013_3 : Closed 110415 110592 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (9858253, 1), (10853153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9858253, List.forall_mem_cons.mpr ⟨p10853153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39727 : Nat.Prime 39727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45209327 : Nat.Prime 45209327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p39727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336628648843 : Nat.Prime 336628648843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (45209327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p45209327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1019_3 : Closed 110415 110592 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (113, 1), (336628648843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p336628648843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8103439 : Nat.Prime 8103439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457673 : Nat.Prime 457673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13730191 : Nat.Prime 13730191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p457673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1033_3 : Closed 110415 110592 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8103439, 1), (13730191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8103439, List.forall_mem_cons.mpr ⟨p13730191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155863 : Nat.Prime 155863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1039_3 : Closed 110415 110592 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (13, 1), (1549, 1), (3853, 1), (155863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p155863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51971 : Nat.Prime 51971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p311827 : Nat.Prime 311827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34739 : Nat.Prime 34739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90251923 : Nat.Prime 90251923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (34739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p34739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1049_3 : Closed 110415 110592 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (311827, 1), (90251923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p311827, List.forall_mem_cons.mpr ⟨p90251923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5629781 : Nat.Prime 5629781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38767 : Nat.Prime 38767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p272066807 : Nat.Prime 272066807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p38767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1063_3 : Closed 110415 110592 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (5629781, 1), (272066807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5629781, List.forall_mem_cons.mpr ⟨p272066807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403947073 : Nat.Prime 403947073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (337, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110415_1069_3 : Closed 110415 110592 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 2), (659, 1), (403947073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p403947073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R60
end Zelinsky.Seven.General
