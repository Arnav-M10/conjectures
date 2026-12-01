import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R32
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172157 : Nat.Prime 172157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11446301 : Nat.Prime 11446301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6203_3 : Closed 72165 72192 6203 3 := by
  apply close_record _ _ _ _ [(3, 3), (3767, 1), (172157, 1), (11446301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_cons.mpr ⟨p172157, List.forall_mem_cons.mpr ⟨p11446301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p905123 : Nat.Prime 905123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20297 : Nat.Prime 20297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583167 : Nat.Prime 1583167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6217_3 : Closed 72165 72192 6217 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (233, 1), (905123, 1), (1583167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p905123, List.forall_mem_cons.mpr ⟨p1583167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17027 : Nat.Prime 17027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2792429 : Nat.Prime 2792429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187877 : Nat.Prime 187877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138653227 : Nat.Prime 138653227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (187877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p187877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p774358584036767 : Nat.Prime 774358584036767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2792429, 1), (138653227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2792429, List.forall_mem_cons.mpr ⟨p138653227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6229_3 : Closed 72165 72192 6229 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (774358584036767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p774358584036767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61099 : Nat.Prime 61099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p733189 : Nat.Prime 733189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22586381842282081 : Nat.Prime 22586381842282081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (43, 1), (59, 1), (617, 1), (733189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p733189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6247_3 : Closed 72165 72192 6247 3 := by
  apply close_record _ _ _ _ [(3, 2), (22586381842282081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22586381842282081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2577889 : Nat.Prime 2577889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2096791 : Nat.Prime 2096791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58710149 : Nat.Prime 58710149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2096791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2096791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2935507451 : Nat.Prime 2935507451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (58710149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58710149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6263_3 : Closed 72165 72192 6263 3 := by
  apply close_record _ _ _ _ [(3, 3), (2577889, 1), (2935507451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2577889, List.forall_mem_cons.mpr ⟨p2935507451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152717 : Nat.Prime 152717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641101 : Nat.Prime 641101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1241171537 : Nat.Prime 1241171537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 2), (641101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p641101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7581919744641161 : Nat.Prime 7581919744641161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (152717, 1), (1241171537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p152717, List.forall_mem_cons.mpr ⟨p1241171537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6269_3 : Closed 72165 72192 6269 3 := by
  apply close_record _ _ _ _ [(3, 3), (7581919744641161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7581919744641161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7649 : Nat.Prime 7649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24733 : Nat.Prime 24733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148399 : Nat.Prime 148399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1004483 : Nat.Prime 1004483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20089661 : Nat.Prime 20089661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1004483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1004483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6277_3 : Closed 72165 72192 6277 3 := by
  apply close_record _ _ _ _ [(3, 2), (7649, 1), (148399, 1), (20089661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7649, List.forall_mem_cons.mpr ⟨p148399, List.forall_mem_cons.mpr ⟨p20089661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15731 : Nat.Prime 15731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16217 : Nat.Prime 16217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2551096271 : Nat.Prime 2551096271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15731, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15731, List.forall_mem_cons.mpr ⟨p16217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6287_3 : Closed 72165 72192 6287 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (59, 1), (1747, 1), (2551096271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p2551096271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134291 : Nat.Prime 134291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139967 : Nat.Prime 139967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6299_3 : Closed 72165 72192 6299 3 := by
  apply close_record _ _ _ _ [(3, 3), (449, 1), (907, 1), (134291, 1), (139967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p134291, List.forall_mem_cons.mpr ⟨p139967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p528091 : Nat.Prime 528091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p410854799 : Nat.Prime 410854799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (528091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p528091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71488735027 : Nat.Prime 71488735027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (410854799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p410854799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12010107484537 : Nat.Prime 12010107484537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (71488735027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p71488735027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6317_3 : Closed 72165 72192 6317 3 := by
  apply close_record _ _ _ _ [(3, 3), (641, 1), (12010107484537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p12010107484537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143617 : Nat.Prime 143617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180263 : Nat.Prime 180263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254531357 : Nat.Prime 254531357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (180263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p180263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6323_3 : Closed 72165 72192 6323 3 := by
  apply close_record _ _ _ _ [(3, 3), (211, 1), (143617, 1), (254531357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p143617, List.forall_mem_cons.mpr ⟨p254531357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13187 : Nat.Prime 13187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39217 : Nat.Prime 39217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2490473 : Nat.Prime 2490473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14942839 : Nat.Prime 14942839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2490473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2490473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6329_3 : Closed 72165 72192 6329 3 := by
  apply close_record _ _ _ _ [(3, 3), (13187, 1), (39217, 1), (14942839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13187, List.forall_mem_cons.mpr ⟨p39217, List.forall_mem_cons.mpr ⟨p14942839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1143977 : Nat.Prime 1143977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240151 : Nat.Prime 240151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1015838731 : Nat.Prime 1015838731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (240151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p240151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10158387311 : Nat.Prime 10158387311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1015838731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1015838731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20316774623 : Nat.Prime 20316774623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10158387311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10158387311, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_6337_3 : Closed 72165 72192 6337 3 := by
  apply close_record _ _ _ _ [(3, 2), (1143977, 1), (20316774623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1143977, List.forall_mem_cons.mpr ⟨p20316774623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209533 : Nat.Prime 209533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111132657109 : Nat.Prime 111132657109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (83, 1), (103, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6343_3 : Closed 72165 72192 6343 3 := by
  apply close_record _ _ _ _ [(3, 2), (209533, 1), (111132657109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p209533, List.forall_mem_cons.mpr ⟨p111132657109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29635273 : Nat.Prime 29635273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (523, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58108072781303 : Nat.Prime 58108072781303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (1723, 1), (29635273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p29635273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116216145562607 : Nat.Prime 116216145562607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58108072781303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58108072781303, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_6353_3 : Closed 72165 72192 6353 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (116216145562607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p116216145562607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50553637 : Nat.Prime 50553637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25479033049 : Nat.Prime 25479033049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (50553637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50553637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10395445483993 : Nat.Prime 10395445483993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (25479033049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25479033049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6367_3 : Closed 72165 72192 6367 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (61, 1), (10395445483993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10395445483993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13939619 : Nat.Prime 13939619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (67, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4258403 : Nat.Prime 4258403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25550419 : Nat.Prime 25550419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4258403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4258403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23506765005923827 : Nat.Prime 23506765005923827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13939619, 1), (25550419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13939619, List.forall_mem_cons.mpr ⟨p25550419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6373_3 : Closed 72165 72192 6373 3 := by
  apply close_record _ _ _ _ [(3, 2), (23506765005923827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23506765005923827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p345601 : Nat.Prime 345601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 9), (3, 3), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8419 : Nat.Prime 8419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84191 : Nat.Prime 84191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23551051232360893 : Nat.Prime 23551051232360893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1823, 1), (345601, 1), (84191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p345601, List.forall_mem_cons.mpr ⟨p84191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6379_3 : Closed 72165 72192 6379 3 := by
  apply close_record _ _ _ _ [(3, 2), (23551051232360893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23551051232360893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2800513 : Nat.Prime 2800513 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36328254637 : Nat.Prime 36328254637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (2800513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2800513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6389_3 : Closed 72165 72192 6389 3 := by
  apply close_record _ _ _ _ [(3, 3), (239, 1), (907, 1), (36328254637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p36328254637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324641 : Nat.Prime 324641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23684159978984731 : Nat.Prime 23684159978984731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (113, 1), (331, 1), (823, 1), (324641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p324641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6397_3 : Closed 72165 72192 6397 3 := by
  apply close_record _ _ _ _ [(3, 2), (23684159978984731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23684159978984731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51941 : Nat.Prime 51941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36929 : Nat.Prime 36929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1551019 : Nat.Prime 1551019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p36929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43428533 : Nat.Prime 43428533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1551019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1551019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6449_3 : Closed 72165 72192 6449 3 := by
  apply close_record _ _ _ _ [(3, 3), (3557, 1), (51941, 1), (43428533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p51941, List.forall_mem_cons.mpr ⟨p43428533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148573 : Nat.Prime 148573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1227559 : Nat.Prime 1227559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291811397291201 : Nat.Prime 291811397291201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (148573, 1), (1227559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p148573, List.forall_mem_cons.mpr ⟨p1227559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6469_3 : Closed 72165 72192 6469 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (291811397291201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p291811397291201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8269 : Nat.Prime 8269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248071 : Nat.Prime 248071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28099 : Nat.Prime 28099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8146293487 : Nat.Prime 8146293487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (229, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p28099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8083436686454309 : Nat.Prime 8083436686454309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (248071, 1), (8146293487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p248071, List.forall_mem_cons.mpr ⟨p8146293487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6473_3 : Closed 72165 72192 6473 3 := by
  apply close_record _ _ _ _ [(3, 3), (8083436686454309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8083436686454309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15401 : Nat.Prime 15401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p998751430979 : Nat.Prime 998751430979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (9209, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_cons.mpr ⟨p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6547_3 : Closed 72165 72192 6547 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (421, 1), (998751430979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p998751430979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157667329 : Nat.Prime 157667329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 2), (7, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1094669 : Nat.Prime 1094669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2189339 : Nat.Prime 2189339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1094669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1094669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26272069 : Nat.Prime 26272069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2189339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2189339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24853481679202207 : Nat.Prime 24853481679202207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157667329, 1), (26272069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157667329, List.forall_mem_cons.mpr ⟨p26272069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6553_3 : Closed 72165 72192 6553 3 := by
  apply close_record _ _ _ _ [(3, 2), (24853481679202207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24853481679202207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55439 : Nat.Prime 55439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110879 : Nat.Prime 110879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (55439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28396111901 : Nat.Prime 28396111901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (197, 1), (110879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p110879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17094459364403 : Nat.Prime 17094459364403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (28396111901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p28396111901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6569_3 : Closed 72165 72192 6569 3 := by
  apply close_record _ _ _ _ [(3, 3), (487, 1), (17094459364403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p17094459364403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1095449 : Nat.Prime 1095449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600306053 : Nat.Prime 600306053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1095449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1095449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29769177168271 : Nat.Prime 29769177168271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (29, 1), (600306053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p600306053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6577_3 : Closed 72165 72192 6577 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (29769177168271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p29769177168271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283403 : Nat.Prime 283403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p359479 : Nat.Prime 359479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29644076257 : Nat.Prime 29644076257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (859, 1), (359479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p359479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6599_3 : Closed 72165 72192 6599 3 := by
  apply close_record _ _ _ _ [(3, 3), (283403, 1), (29644076257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p283403, List.forall_mem_cons.mpr ⟨p29644076257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31567 : Nat.Prime 31567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p315671 : Nat.Prime 315671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6607_3 : Closed 72165 72192 6607 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (6329, 1), (13159, 1), (315671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_cons.mpr ⟨p315671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211297 : Nat.Prime 211297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27138151 : Nat.Prime 27138151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1791117967 : Nat.Prime 1791117967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (27138151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27138151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6619_3 : Closed 72165 72192 6619 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (211297, 1), (1791117967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p211297, List.forall_mem_cons.mpr ⟨p1791117967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44533 : Nat.Prime 44533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18797347 : Nat.Prime 18797347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10601703709 : Nat.Prime 10601703709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (18797347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p18797347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p572492000287 : Nat.Prime 572492000287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10601703709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10601703709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6637_3 : Closed 72165 72192 6637 3 := by
  apply close_record _ _ _ _ [(3, 2), (44533, 1), (572492000287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44533, List.forall_mem_cons.mpr ⟨p572492000287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56318887 : Nat.Prime 56318887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (229, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p126143 : Nat.Prime 126143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151623887 : Nat.Prime 151623887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (126143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p126143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6653_3 : Closed 72165 72192 6653 3 := by
  apply close_record _ _ _ _ [(3, 3), (56318887, 1), (151623887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56318887, List.forall_mem_cons.mpr ⟨p151623887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110323 : Nat.Prime 110323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14341991 : Nat.Prime 14341991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p110323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28683983 : Nat.Prime 28683983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14341991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14341991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p303089 : Nat.Prime 303089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298239577 : Nat.Prime 298239577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (303089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p303089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6659_3 : Closed 72165 72192 6659 3 := by
  apply close_record _ _ _ _ [(3, 3), (28683983, 1), (298239577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28683983, List.forall_mem_cons.mpr ⟨p298239577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37003 : Nat.Prime 37003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160555009 : Nat.Prime 160555009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25772131737441127 : Nat.Prime 25772131737441127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (37003, 1), (160555009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p37003, List.forall_mem_cons.mpr ⟨p160555009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6673_3 : Closed 72165 72192 6673 3 := by
  apply close_record _ _ _ _ [(3, 2), (25772131737441127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25772131737441127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p120737 : Nat.Prime 120737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17386129 : Nat.Prime 17386129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (120737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173861291 : Nat.Prime 173861291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17386129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17386129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47290271153 : Nat.Prime 47290271153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (173861291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p173861291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41710019156947 : Nat.Prime 41710019156947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (47290271153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47290271153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6679_3 : Closed 72165 72192 6679 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (41710019156947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p41710019156947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11017178477 : Nat.Prime 11017178477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (163, 1), (211, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8631959336729501 : Nat.Prime 8631959336729501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1567, 1), (11017178477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p11017178477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6689_3 : Closed 72165 72192 6689 3 := by
  apply close_record _ _ _ _ [(3, 3), (8631959336729501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8631959336729501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111941993 : Nat.Prime 111941993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6703_3 : Closed 72165 72192 6703 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (823, 1), (1019, 1), (111941993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p111941993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48847 : Nat.Prime 48847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6227657 : Nat.Prime 6227657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6709_3 : Closed 72165 72192 6709 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (2953, 1), (48847, 1), (6227657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p48847, List.forall_mem_cons.mpr ⟨p6227657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98041 : Nat.Prime 98041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15823033073 : Nat.Prime 15823033073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (131, 1), (98041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p98041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1455719042717 : Nat.Prime 1455719042717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (15823033073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15823033073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6719_3 : Closed 72165 72192 6719 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (193, 1), (1455719042717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1455719042717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2700583 : Nat.Prime 2700583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302465297 : Nat.Prime 302465297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2700583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2700583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40530349799 : Nat.Prime 40530349799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (302465297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p302465297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6737_3 : Closed 72165 72192 6737 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (5839, 1), (40530349799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_cons.mpr ⟨p40530349799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326903 : Nat.Prime 326903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3629277107 : Nat.Prime 3629277107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (326903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p326903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6763_3 : Closed 72165 72192 6763 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (9817, 1), (3629277107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p9817, List.forall_mem_cons.mpr ⟨p3629277107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7577 : Nat.Prime 7577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77436941 : Nat.Prime 77436941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114490891 : Nat.Prime 114490891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (317, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6779_3 : Closed 72165 72192 6779 3 := by
  apply close_record _ _ _ _ [(3, 3), (77436941, 1), (114490891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77436941, List.forall_mem_cons.mpr ⟨p114490891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45613 : Nat.Prime 45613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25621 : Nat.Prime 25621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11478209 : Nat.Prime 11478209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8928716300533319 : Nat.Prime 8928716300533319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8527, 1), (45613, 1), (11478209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_cons.mpr ⟨p45613, List.forall_mem_cons.mpr ⟨p11478209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6803_3 : Closed 72165 72192 6803 3 := by
  apply close_record _ _ _ _ [(3, 3), (8928716300533319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8928716300533319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1333091 : Nat.Prime 1333091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8742037 : Nat.Prime 8742037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10105794773 : Nat.Prime 10105794773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (8742037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8742037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20211589547 : Nat.Prime 20211589547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10105794773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10105794773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_6823_3 : Closed 72165 72192 6823 3 := by
  apply close_record _ _ _ _ [(3, 2), (1333091, 1), (20211589547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1333091, List.forall_mem_cons.mpr ⟨p20211589547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121558889 : Nat.Prime 121558889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (773, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p456611 : Nat.Prime 456611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73970983 : Nat.Prime 73970983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (456611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p456611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6827_3 : Closed 72165 72192 6827 3 := by
  apply close_record _ _ _ _ [(3, 3), (121558889, 1), (73970983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121558889, List.forall_mem_cons.mpr ⟨p73970983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77761 : Nat.Prime 77761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27378599 : Nat.Prime 27378599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (389, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26991300188644843 : Nat.Prime 26991300188644843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2113, 1), (77761, 1), (27378599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p77761, List.forall_mem_cons.mpr ⟨p27378599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6829_3 : Closed 72165 72192 6829 3 := by
  apply close_record _ _ _ _ [(3, 2), (26991300188644843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26991300188644843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48371 : Nat.Prime 48371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215459 : Nat.Prime 215459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1438231485883 : Nat.Prime 1438231485883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (48371, 1), (215459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p48371, List.forall_mem_cons.mpr ⟨p215459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6833_3 : Closed 72165 72192 6833 3 := by
  apply close_record _ _ _ _ [(3, 3), (6263, 1), (1438231485883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_cons.mpr ⟨p1438231485883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p223037 : Nat.Prime 223037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34267 : Nat.Prime 34267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3118266022633 : Nat.Prime 3118266022633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (223037, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p223037, List.forall_mem_cons.mpr ⟨p34267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6857_3 : Closed 72165 72192 6857 3 := by
  apply close_record _ _ _ _ [(3, 3), (2909, 1), (3118266022633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p3118266022633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189653 : Nat.Prime 189653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1137919 : Nat.Prime 1137919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (189653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p189653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46159297 : Nat.Prime 46159297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6863_3 : Closed 72165 72192 6863 3 := by
  apply close_record _ _ _ _ [(3, 3), (173, 1), (1137919, 1), (46159297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1137919, List.forall_mem_cons.mpr ⟨p46159297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2256594873187 : Nat.Prime 2256594873187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (2857, 1), (103573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨Certs.p103573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6883_3 : Closed 72165 72192 6883 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (419, 1), (2256594873187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p2256594873187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149371 : Nat.Prime 149371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1824169 : Nat.Prime 1824169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61474495301 : Nat.Prime 61474495301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (337, 1), (1824169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1824169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6899_3 : Closed 72165 72192 6899 3 := by
  apply close_record _ _ _ _ [(3, 3), (149371, 1), (61474495301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149371, List.forall_mem_cons.mpr ⟨p61474495301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73869361 : Nat.Prime 73869361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (347, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p194681 : Nat.Prime 194681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6229793 : Nat.Prime 6229793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (194681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p194681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p373787581 : Nat.Prime 373787581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6229793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6229793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6907_3 : Closed 72165 72192 6907 3 := by
  apply close_record _ _ _ _ [(3, 2), (73869361, 1), (373787581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73869361, List.forall_mem_cons.mpr ⟨p373787581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11483 : Nat.Prime 11483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68899 : Nat.Prime 68899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p742537889407 : Nat.Prime 742537889407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (12739, 1), (68899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p12739, List.forall_mem_cons.mpr ⟨p68899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6917_3 : Closed 72165 72192 6917 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (401, 1), (742537889407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p742537889407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96013 : Nat.Prime 96013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83357 : Nat.Prime 83357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96973699379 : Nat.Prime 96973699379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (199, 1), (83357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p83357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6947_3 : Closed 72165 72192 6947 3 := by
  apply close_record _ _ _ _ [(3, 3), (96013, 1), (96973699379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96013, List.forall_mem_cons.mpr ⟨p96973699379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187171 : Nat.Prime 187171 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56941 : Nat.Prime 56941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268078229 : Nat.Prime 268078229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (56941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p56941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6949_3 : Closed 72165 72192 6949 3 := by
  apply close_record _ _ _ _ [(3, 2), (557, 1), (187171, 1), (268078229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p187171, List.forall_mem_cons.mpr ⟨p268078229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p766049 : Nat.Prime 766049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37337228261 : Nat.Prime 37337228261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2437, 1), (766049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p766049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6959_3 : Closed 72165 72192 6959 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (6763, 1), (37337228261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p37337228261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35477641 : Nat.Prime 35477641 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6967_3 : Closed 72165 72192 6967 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (83, 1), (241, 1), (1277, 1), (35477641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p35477641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10739134781 : Nat.Prime 10739134781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (19, 1), (311, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153956236220417 : Nat.Prime 153956236220417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (10739134781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10739134781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6977_3 : Closed 72165 72192 6977 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (153956236220417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p153956236220417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115443502387 : Nat.Prime 115443502387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (173, 1), (907, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1154435023871 : Nat.Prime 1154435023871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (115443502387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p115443502387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_6983_3 : Closed 72165 72192 6983 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (281, 1), (1154435023871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1154435023871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28335759309795331 : Nat.Prime 28335759309795331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (313, 1), (1109, 1), (1291, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_6997_3 : Closed 72165 72192 6997 3 := by
  apply close_record _ _ _ _ [(3, 2), (28335759309795331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28335759309795331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14699 : Nat.Prime 14699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29399 : Nat.Prime 29399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p812970163 : Nat.Prime 812970163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2963, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7013_3 : Closed 72165 72192 7013 3 := by
  apply close_record _ _ _ _ [(3, 3), (397, 1), (29399, 1), (812970163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p29399, List.forall_mem_cons.mpr ⟨p812970163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35921891 : Nat.Prime 35921891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1327, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63150684379 : Nat.Prime 63150684379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (35921891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p35921891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7019_3 : Closed 72165 72192 7019 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (2551, 1), (63150684379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p63150684379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p639043 : Nat.Prime 639043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p733147507 : Nat.Prime 733147507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (43, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7027_3 : Closed 72165 72192 7027 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (639043, 1), (733147507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p639043, List.forall_mem_cons.mpr ⟨p733147507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58601 : Nat.Prime 58601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58579 : Nat.Prime 58579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2787781 : Nat.Prime 2787781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7043_3 : Closed 72165 72192 7043 3 := by
  apply close_record _ _ _ _ [(3, 3), (58601, 1), (58579, 1), (2787781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58601, List.forall_mem_cons.mpr ⟨p58579, List.forall_mem_cons.mpr ⟨p2787781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23633 : Nat.Prime 23633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5459071 : Nat.Prime 5459071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9289024195897 : Nat.Prime 9289024195897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23633, 1), (5459071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23633, List.forall_mem_cons.mpr ⟨p5459071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7057_3 : Closed 72165 72192 7057 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (107, 1), (9289024195897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p9289024195897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26881999 : Nat.Prime 26881999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1075885717 : Nat.Prime 1075885717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (719, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7069_3 : Closed 72165 72192 7069 3 := by
  apply close_record _ _ _ _ [(3, 2), (26881999, 1), (1075885717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26881999, List.forall_mem_cons.mpr ⟨p1075885717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338449 : Nat.Prime 338449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69333631 : Nat.Prime 69333631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (71, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93863592313277 : Nat.Prime 93863592313277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338449, 1), (69333631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p338449, List.forall_mem_cons.mpr ⟨p69333631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7079_3 : Closed 72165 72192 7079 3 := by
  apply close_record _ _ _ _ [(3, 3), (103, 1), (93863592313277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p93863592313277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28751 : Nat.Prime 28751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20353 : Nat.Prime 20353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5210369 : Nat.Prime 5210369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p599213276477 : Nat.Prime 599213276477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28751, 1), (5210369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28751, List.forall_mem_cons.mpr ⟨p5210369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p313987756873949 : Nat.Prime 313987756873949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (599213276477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p599213276477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7103_3 : Closed 72165 72192 7103 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (313987756873949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p313987756873949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90071 : Nat.Prime 90071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3003739 : Nat.Prime 3003739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p541099550939 : Nat.Prime 541099550939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90071, 1), (3003739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90071, List.forall_mem_cons.mpr ⟨p3003739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7109_3 : Closed 72165 72192 7109 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (487, 1), (541099550939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p541099550939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37967 : Nat.Prime 37967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34687 : Nat.Prime 34687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24317 : Nat.Prime 24317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7441003 : Nat.Prime 7441003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p24317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7127_3 : Closed 72165 72192 7127 3 := by
  apply close_record _ _ _ _ [(3, 3), (37967, 1), (34687, 1), (7441003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37967, List.forall_mem_cons.mpr ⟨p34687, List.forall_mem_cons.mpr ⟨p7441003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26861 : Nat.Prime 26861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p483499 : Nat.Prime 483499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4664798353 : Nat.Prime 4664798353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1), (483499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p483499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31226160174983 : Nat.Prime 31226160174983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3347, 1), (4664798353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p4664798353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187356961049899 : Nat.Prime 187356961049899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31226160174983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31226160174983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7129_3 : Closed 72165 72192 7129 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (187356961049899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p187356961049899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31511 : Nat.Prime 31511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1008353 : Nat.Prime 1008353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1110438657721 : Nat.Prime 1110438657721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (23, 1), (1008353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1008353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7159_3 : Closed 72165 72192 7159 3 := by
  apply close_record _ _ _ _ [(3, 2), (26713, 1), (1110438657721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p26713, List.forall_mem_cons.mpr ⟨p1110438657721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p778079 : Nat.Prime 778079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (149, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20407 : Nat.Prime 20407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18856069 : Nat.Prime 18856069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38315532209 : Nat.Prime 38315532209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (18856069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p18856069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7177_3 : Closed 72165 72192 7177 3 := by
  apply close_record _ _ _ _ [(3, 2), (778079, 1), (38315532209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p778079, List.forall_mem_cons.mpr ⟨p38315532209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19001 : Nat.Prime 19001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107735671 : Nat.Prime 107735671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1652880664483 : Nat.Prime 1652880664483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2557, 1), (107735671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p107735671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7187_3 : Closed 72165 72192 7187 3 := by
  apply close_record _ _ _ _ [(3, 3), (6029, 1), (1652880664483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p1652880664483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1322329 : Nat.Prime 1322329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4233707 : Nat.Prime 4233707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p11083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7193_3 : Closed 72165 72192 7193 3 := by
  apply close_record _ _ _ _ [(3, 3), (1783, 1), (1322329, 1), (4233707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p1322329, List.forall_mem_cons.mpr ⟨p4233707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1805879 : Nat.Prime 1805879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (449, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30062283079931041 : Nat.Prime 30062283079931041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (479, 1), (4259, 1), (1805879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_cons.mpr ⟨p1805879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7207_3 : Closed 72165 72192 7207 3 := by
  apply close_record _ _ _ _ [(3, 2), (30062283079931041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30062283079931041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p273311 : Nat.Prime 273311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81619 : Nat.Prime 81619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8231 : Nat.Prime 8231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110176182197 : Nat.Prime 110176182197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (81619, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p81619, List.forall_mem_cons.mpr ⟨p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7213_3 : Closed 72165 72192 7213 3 := by
  apply close_record _ _ _ _ [(3, 2), (273311, 1), (110176182197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273311, List.forall_mem_cons.mpr ⟨p110176182197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17207 : Nat.Prime 17207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16561 : Nat.Prime 16561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99367 : Nat.Prime 99367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p397469 : Nat.Prime 397469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (99367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p99367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30162483662842933 : Nat.Prime 30162483662842933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (29, 2), (17207, 1), (397469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p17207, List.forall_mem_cons.mpr ⟨p397469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7219_3 : Closed 72165 72192 7219 3 := by
  apply close_record _ _ _ _ [(3, 2), (30162483662842933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30162483662842933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60427 : Nat.Prime 60427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37853 : Nat.Prime 37853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p255507751 : Nat.Prime 255507751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 3), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7229_3 : Closed 72165 72192 7229 3 := by
  apply close_record _ _ _ _ [(3, 3), (653, 1), (60427, 1), (255507751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p60427, List.forall_mem_cons.mpr ⟨p255507751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9851 : Nat.Prime 9851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372313 : Nat.Prime 372313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2233879 : Nat.Prime 2233879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (372313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p372313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176047536233 : Nat.Prime 176047536233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9851, 1), (2233879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_cons.mpr ⟨p2233879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7237_3 : Closed 72165 72192 7237 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (739, 1), (176047536233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p176047536233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p872099 : Nat.Prime 872099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723736508229359 : Nat.Prime 723736508229359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (6607, 1), (4831, 1), (872099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p872099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10132311115211027 : Nat.Prime 10132311115211027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (723736508229359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p723736508229359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7247_3 : Closed 72165 72192 7247 3 := by
  apply close_record _ _ _ _ [(3, 3), (10132311115211027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10132311115211027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p319127657 : Nat.Prime 319127657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (397, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10149096883571969 : Nat.Prime 10149096883571969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (17747, 1), (319127657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17747, List.forall_mem_cons.mpr ⟨p319127657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7253_3 : Closed 72165 72192 7253 3 := by
  apply close_record _ _ _ _ [(3, 3), (10149096883571969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10149096883571969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2575801 : Nat.Prime 2575801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2056333 : Nat.Prime 2056333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12337999 : Nat.Prime 12337999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2056333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2056333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3972835679 : Nat.Prime 3972835679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (23, 1), (12337999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12337999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7283_3 : Closed 72165 72192 7283 3 := by
  apply close_record _ _ _ _ [(3, 3), (2575801, 1), (3972835679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2575801, List.forall_mem_cons.mpr ⟨p3972835679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1539731 : Nat.Prime 1539731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30817851045600631 : Nat.Prime 30817851045600631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (1427, 1), (2237, 1), (1539731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p1539731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7297_3 : Closed 72165 72192 7297 3 := by
  apply close_record _ _ _ _ [(3, 2), (30817851045600631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30817851045600631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20899 : Nat.Prime 20899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7313261 : Nat.Prime 7313261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (211, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5150396983551023 : Nat.Prime 5150396983551023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (83, 1), (20899, 1), (7313261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p20899, List.forall_mem_cons.mpr ⟨p7313261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10300793967102047 : Nat.Prime 10300793967102047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5150396983551023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5150396983551023, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_7307_3 : Closed 72165 72192 7307 3 := by
  apply close_record _ _ _ _ [(3, 3), (10300793967102047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10300793967102047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1529089 : Nat.Prime 1529089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171257969 : Nat.Prime 171257969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1529089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1529089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90271133 : Nat.Prime 90271133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (83, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180542267 : Nat.Prime 180542267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90271133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90271133, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_7309_3 : Closed 72165 72192 7309 3 := by
  apply close_record _ _ _ _ [(3, 2), (171257969, 1), (180542267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171257969, List.forall_mem_cons.mpr ⟨p180542267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8117 : Nat.Prime 8117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p155167 : Nat.Prime 155167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188923580851 : Nat.Prime 188923580851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (8117, 1), (155167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8117, List.forall_mem_cons.mpr ⟨p155167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7333_3 : Closed 72165 72192 7333 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (641, 1), (188923580851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p188923580851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67572991 : Nat.Prime 67572991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p431791412491 : Nat.Prime 431791412491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (67572991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p67572991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7349_3 : Closed 72165 72192 7349 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (409, 1), (431791412491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p431791412491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p884651 : Nat.Prime 884651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6211 : Nat.Prime 6211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p522456899 : Nat.Prime 522456899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (307, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35527069133 : Nat.Prime 35527069133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (522456899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p522456899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7369_3 : Closed 72165 72192 7369 3 := by
  apply close_record _ _ _ _ [(3, 2), (884651, 1), (35527069133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p884651, List.forall_mem_cons.mpr ⟨p35527069133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8444957 : Nat.Prime 8444957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40939 : Nat.Prime 40939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6140851 : Nat.Prime 6140851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (40939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61408511 : Nat.Prime 61408511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6140851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6140851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7393_3 : Closed 72165 72192 7393 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (8444957, 1), (61408511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p8444957, List.forall_mem_cons.mpr ⟨p61408511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p623393 : Nat.Prime 623393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2720487053 : Nat.Prime 2720487053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (623393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p623393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42853112058857 : Nat.Prime 42853112058857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179, 1), (2720487053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2720487053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7417_3 : Closed 72165 72192 7417 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (42853112058857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p42853112058857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484079 : Nat.Prime 484079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p968159 : Nat.Prime 968159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (484079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p484079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15361 : Nat.Prime 15361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11009689531 : Nat.Prime 11009689531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3413, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_cons.mpr ⟨p15361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7433_3 : Closed 72165 72192 7433 3 := by
  apply close_record _ _ _ _ [(3, 3), (968159, 1), (11009689531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p968159, List.forall_mem_cons.mpr ⟨p11009689531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10267 : Nat.Prime 10267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32377 : Nat.Prime 32377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18131 : Nat.Prime 18131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16136591 : Nat.Prime 16136591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32273183 : Nat.Prime 32273183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16136591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16136591, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_7457_3 : Closed 72165 72192 7457 3 := by
  apply close_record _ _ _ _ [(3, 3), (10267, 1), (32377, 1), (32273183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10267, List.forall_mem_cons.mpr ⟨p32377, List.forall_mem_cons.mpr ⟨p32273183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6313009 : Nat.Prime 6313009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176764253 : Nat.Prime 176764253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6313009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6313009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20063 : Nat.Prime 20063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182172041 : Nat.Prime 182172041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p20063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7459_3 : Closed 72165 72192 7459 3 := by
  apply close_record _ _ _ _ [(3, 2), (176764253, 1), (182172041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p176764253, List.forall_mem_cons.mpr ⟨p182172041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80557 : Nat.Prime 80557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6283447 : Nat.Prime 6283447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (80557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p80557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2319631 : Nat.Prime 2319631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23196311 : Nat.Prime 23196311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2319631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2319631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p874516744584103 : Nat.Prime 874516744584103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6283447, 1), (23196311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6283447, List.forall_mem_cons.mpr ⟨p23196311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7477_3 : Closed 72165 72192 7477 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (874516744584103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p874516744584103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p482359 : Nat.Prime 482359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28087 : Nat.Prime 28087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1348177 : Nat.Prime 1348177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13481771 : Nat.Prime 13481771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1348177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1348177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7487_3 : Closed 72165 72192 7487 3 := by
  apply close_record _ _ _ _ [(3, 3), (1663, 1), (482359, 1), (13481771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p482359, List.forall_mem_cons.mpr ⟨p13481771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1661007580321 : Nat.Prime 1661007580321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (197, 1), (941, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19543 : Nat.Prime 19543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7489_3 : Closed 72165 72192 7489 3 := by
  apply close_record _ _ _ _ [(3, 2), (1661007580321, 1), (19543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1661007580321, List.forall_mem_cons.mpr ⟨p19543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98909 : Nat.Prime 98909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260545039 : Nat.Prime 260545039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (607, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7499_3 : Closed 72165 72192 7499 3 := by
  apply close_record _ _ _ _ [(3, 3), (421, 1), (98909, 1), (260545039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p98909, List.forall_mem_cons.mpr ⟨p260545039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28663 : Nat.Prime 28663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7344587055901 : Nat.Prime 7344587055901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (47, 1), (1069, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p28663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7507_3 : Closed 72165 72192 7507 3 := by
  apply close_record _ _ _ _ [(3, 2), (4441, 1), (7344587055901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p7344587055901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52936537 : Nat.Prime 52936537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26267 : Nat.Prime 26267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367739 : Nat.Prime 367739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205933841 : Nat.Prime 205933841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (367739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p367739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7517_3 : Closed 72165 72192 7517 3 := by
  apply close_record _ _ _ _ [(3, 3), (52936537, 1), (205933841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52936537, List.forall_mem_cons.mpr ⟨p205933841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35863 : Nat.Prime 35863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91841 : Nat.Prime 91841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3315073 : Nat.Prime 3315073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7523_3 : Closed 72165 72192 7523 3 := by
  apply close_record _ _ _ _ [(3, 3), (35863, 1), (91841, 1), (3315073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35863, List.forall_mem_cons.mpr ⟨p91841, List.forall_mem_cons.mpr ⟨p3315073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6899 : Nat.Prime 6899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190471 : Nat.Prime 190471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3428479 : Nat.Prime 3428479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (190471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462361 : Nat.Prime 462361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7529_3 : Closed 72165 72192 7529 3 := by
  apply close_record _ _ _ _ [(3, 3), (6899, 1), (3428479, 1), (462361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6899, List.forall_mem_cons.mpr ⟨p3428479, List.forall_mem_cons.mpr ⟨p462361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215851 : Nat.Prime 215851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3885319 : Nat.Prime 3885319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (215851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45495973 : Nat.Prime 45495973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p272975839 : Nat.Prime 272975839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45495973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45495973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7537_3 : Closed 72165 72192 7537 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (3885319, 1), (272975839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3885319, List.forall_mem_cons.mpr ⟨p272975839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20129 : Nat.Prime 20129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p477163 : Nat.Prime 477163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p545909782063 : Nat.Prime 545909782063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4057, 1), (477163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p477163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7547_3 : Closed 72165 72192 7547 3 := by
  apply close_record _ _ _ _ [(3, 3), (20129, 1), (545909782063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20129, List.forall_mem_cons.mpr ⟨p545909782063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50969 : Nat.Prime 50969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101939 : Nat.Prime 101939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1103999371 : Nat.Prime 1103999371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (101939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p101939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164531234258873 : Nat.Prime 164531234258873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (1433, 1), (1103999371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p1103999371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7559_3 : Closed 72165 72192 7559 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (164531234258873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p164531234258873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13292333 : Nat.Prime 13292333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (109, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10361759 : Nat.Prime 10361759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (109, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7573_3 : Closed 72165 72192 7573 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (13292333, 1), (10361759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p13292333, List.forall_mem_cons.mpr ⟨p10361759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8963 : Nat.Prime 8963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9216760457 : Nat.Prime 9216760457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (743, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7577_3 : Closed 72165 72192 7577 3 := by
  apply close_record _ _ _ _ [(3, 3), (859, 1), (1399, 1), (9216760457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p9216760457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7589_3 : Closed 72165 72192 7589 3 := by
  apply close_record _ _ _ _ [(3, 3), (211, 1), (269, 1), (2591, 1), (3761, 1), (20089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6353 : Nat.Prime 6353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45427 : Nat.Prime 45427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33456926010072757 : Nat.Prime 33456926010072757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2399, 1), (4027, 1), (6353, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_cons.mpr ⟨p6353, List.forall_mem_cons.mpr ⟨p45427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7603_3 : Closed 72165 72192 7603 3 := by
  apply close_record _ _ _ _ [(3, 2), (33456926010072757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33456926010072757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1979227 : Nat.Prime 1979227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166255069 : Nat.Prime 166255069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1979227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1979227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32918503663 : Nat.Prime 32918503663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (166255069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p166255069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11164047169277147 : Nat.Prime 11164047169277147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (4583, 1), (32918503663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_cons.mpr ⟨p32918503663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7607_3 : Closed 72165 72192 7607 3 := by
  apply close_record _ _ _ _ [(3, 3), (11164047169277147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11164047169277147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9083149 : Nat.Prime 9083149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p354097 : Nat.Prime 354097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7639_3 : Closed 72165 72192 7639 3 := by
  apply close_record _ _ _ _ [(3, 2), (10501, 1), (9083149, 1), (354097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_cons.mpr ⟨p9083149, List.forall_mem_cons.mpr ⟨p354097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16948117 : Nat.Prime 16948117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p423547 : Nat.Prime 423547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4235471 : Nat.Prime 4235471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (423547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p423547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7643_3 : Closed 72165 72192 7643 3 := by
  apply close_record _ _ _ _ [(3, 3), (157, 1), (16948117, 1), (4235471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p16948117, List.forall_mem_cons.mpr ⟨p4235471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2154071 : Nat.Prime 2154071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p639927104539 : Nat.Prime 639927104539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (739, 1), (2154071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p2154071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7649_3 : Closed 72165 72192 7649 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (569, 1), (639927104539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p639927104539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9103 : Nat.Prime 9103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p672767 : Nat.Prime 672767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178956023 : Nat.Prime 178956023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (672767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p672767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5726592737 : Nat.Prime 5726592737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (178956023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p178956023, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_7669_3 : Closed 72165 72192 7669 3 := by
  apply close_record _ _ _ _ [(3, 2), (653, 1), (9103, 1), (5726592737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p9103, List.forall_mem_cons.mpr ⟨p5726592737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15737 : Nat.Prime 15737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8592597859 : Nat.Prime 8592597859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (227, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p721778220157 : Nat.Prime 721778220157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (8592597859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8592597859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7673_3 : Closed 72165 72192 7673 3 := by
  apply close_record _ _ _ _ [(3, 3), (15737, 1), (721778220157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15737, List.forall_mem_cons.mpr ⟨p721778220157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10753 : Nat.Prime 10753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43013 : Nat.Prime 43013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36991181 : Nat.Prime 36991181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p43013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34200341398979521 : Nat.Prime 34200341398979521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (31, 1), (47, 1), (661, 1), (36991181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p36991181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7687_3 : Closed 72165 72192 7687 3 := by
  apply close_record _ _ _ _ [(3, 2), (34200341398979521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34200341398979521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p598537 : Nat.Prime 598537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14478011 : Nat.Prime 14478011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (59, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7699_3 : Closed 72165 72192 7699 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (107, 1), (598537, 1), (14478011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p598537, List.forall_mem_cons.mpr ⟨p14478011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26539 : Nat.Prime 26539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5108810579 : Nat.Prime 5108810579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3319, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨p26539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7703_3 : Closed 72165 72192 7703 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (163, 1), (233, 1), (5108810579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p5108810579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78283 : Nat.Prime 78283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247651 : Nat.Prime 247651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p440297722297 : Nat.Prime 440297722297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (8231, 1), (247651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8231, List.forall_mem_cons.mpr ⟨p247651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7717_3 : Closed 72165 72192 7717 3 := by
  apply close_record _ _ _ _ [(3, 2), (78283, 1), (440297722297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78283, List.forall_mem_cons.mpr ⟨p440297722297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1113595118301667 : Nat.Prime 1113595118301667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (197, 1), (467, 1), (661, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7723_3 : Closed 72165 72192 7723 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1113595118301667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1113595118301667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143087 : Nat.Prime 2143087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p816897616487 : Nat.Prime 816897616487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1433, 1), (2143087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p2143087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7727_3 : Closed 72165 72192 7727 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (239, 1), (816897616487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p816897616487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8819449 : Nat.Prime 8819449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 2), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8383829 : Nat.Prime 8383829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7757_3 : Closed 72165 72192 7757 3 := by
  apply close_record _ _ _ _ [(3, 3), (157, 1), (8819449, 1), (8383829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p8819449, List.forall_mem_cons.mpr ⟨p8383829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83075383 : Nat.Prime 83075383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (13, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205694648309 : Nat.Prime 205694648309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (83075383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p83075383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7759_3 : Closed 72165 72192 7759 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (2777, 1), (205694648309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p205694648309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p270191 : Nat.Prime 270191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p540383 : Nat.Prime 540383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (270191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p270191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31618890097 : Nat.Prime 31618890097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (53, 1), (540383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p540383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157462072683061 : Nat.Prime 157462072683061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (31618890097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p31618890097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7789_3 : Closed 72165 72192 7789 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (157462072683061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p157462072683061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66569 : Nat.Prime 66569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19577 : Nat.Prime 19577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118297 : Nat.Prime 118297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8990573 : Nat.Prime 8990573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (118297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p118297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7793_3 : Closed 72165 72192 7793 3 := by
  apply close_record _ _ _ _ [(3, 3), (66569, 1), (19577, 1), (8990573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66569, List.forall_mem_cons.mpr ⟨p19577, List.forall_mem_cons.mpr ⟨p8990573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76697 : Nat.Prime 76697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35127227 : Nat.Prime 35127227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (76697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p76697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210763363 : Nat.Prime 210763363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (35127227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35127227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33115139594561 : Nat.Prime 33115139594561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (491, 1), (210763363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p210763363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11788989695663717 : Nat.Prime 11788989695663717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (33115139594561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p33115139594561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7817_3 : Closed 72165 72192 7817 3 := by
  apply close_record _ _ _ _ [(3, 3), (11788989695663717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11788989695663717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p192961 : Nat.Prime 192961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p256021021 : Nat.Prime 256021021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (167, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7823_3 : Closed 72165 72192 7823 3 := by
  apply close_record _ _ _ _ [(3, 3), (239, 1), (192961, 1), (256021021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p192961, List.forall_mem_cons.mpr ⟨p256021021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24943 : Nat.Prime 24943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4458710909 : Nat.Prime 4458710909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (29, 1), (67, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p24943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p998751243617 : Nat.Prime 998751243617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4458710909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4458710909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11825214724425281 : Nat.Prime 11825214724425281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (37, 1), (998751243617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p998751243617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7829_3 : Closed 72165 72192 7829 3 := by
  apply close_record _ _ _ _ [(3, 3), (11825214724425281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11825214724425281, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R32
end Zelinsky.Seven.General
