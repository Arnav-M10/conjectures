import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R117
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p90731 : Nat.Prime 90731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426034306057 : Nat.Prime 426034306057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (2017, 1), (90731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p90731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1669_3 : Closed 18285 18304 1669 3 := by
  apply close_record _ _ _ _ [(3, 7), (426034306057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p426034306057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2104591 : Nat.Prime 2104591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1693_3 : Closed 18285 18304 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 2), (4421, 1), (2104591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_cons.mpr ⟨p2104591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20543 : Nat.Prime 20543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458543 : Nat.Prime 458543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1699_3 : Closed 18285 18304 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (1627, 1), (20543, 1), (458543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p20543, List.forall_mem_cons.mpr ⟨p458543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1997129 : Nat.Prime 1997129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33687819615997 : Nat.Prime 33687819615997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (271, 1), (1997129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1997129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1709_1 : Closed 18285 18304 1709 1 := by
  apply close_record _ _ _ _ [(29, 1), (33687819615997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p33687819615997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1709_3 : Closed 18285 18304 1709 3 := by
  apply close_record _ _ _ _ [(3, 3), (131, 1), (151, 1), (349, 1), (839, 1), (6247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9495221 : Nat.Prime 9495221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p873560333 : Nat.Prime 873560333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (9495221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9495221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5241361999 : Nat.Prime 5241361999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (873560333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p873560333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1723_3 : Closed 18285 18304 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (2339, 1), (5241361999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p5241361999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98519 : Nat.Prime 98519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3186301499 : Nat.Prime 3186301499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (157, 1), (98519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p98519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1733_1 : Closed 18285 18304 1733 1 := by
  apply close_record _ _ _ _ [(103, 1), (3061, 1), (3186301499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p3186301499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13344641 : Nat.Prime 13344641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80067847 : Nat.Prime 80067847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13344641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13344641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1733_3 : Closed 18285 18304 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (6607, 1), (80067847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_cons.mpr ⟨p80067847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41131 : Nat.Prime 41131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2661991 : Nat.Prime 2661991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113432004486557 : Nat.Prime 113432004486557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (41131, 1), (2661991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p41131, List.forall_mem_cons.mpr ⟨p2661991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1747_3 : Closed 18285 18304 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (113432004486557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113432004486557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26921 : Nat.Prime 26921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90266257 : Nat.Prime 90266257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (41, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1753_3 : Closed 18285 18304 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (26921, 1), (90266257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p26921, List.forall_mem_cons.mpr ⟨p90266257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103393 : Nat.Prime 103393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5476005526861 : Nat.Prime 5476005526861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (23, 1), (1163, 1), (103393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p103393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1759_3 : Closed 18285 18304 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (5476005526861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5476005526861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28837 : Nat.Prime 28837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184273 : Nat.Prime 184273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31883283007 : Nat.Prime 31883283007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28837, 1), (184273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28837, List.forall_mem_cons.mpr ⟨p184273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1777_3 : Closed 18285 18304 1777 3 := by
  apply close_record _ _ _ _ [(3, 4), (409, 1), (31883283007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p31883283007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1771169 : Nat.Prime 1771169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544499858657 : Nat.Prime 544499858657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (739, 1), (1771169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p1771169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1783_3 : Closed 18285 18304 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (31, 1), (544499858657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p544499858657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1086659449657 : Nat.Prime 1086659449657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (43, 1), (643, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1787_1 : Closed 18285 18304 1787 1 := by
  apply close_record _ _ _ _ [(983, 1), (1086659449657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p1086659449657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2277617 : Nat.Prime 2277617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721878453 : Nat.Prime 1721878453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (2277617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2277617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1787_3 : Closed 18285 18304 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (43, 1), (229, 1), (1721878453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1721878453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1789_3 : Closed 18285 18304 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (1531, 1), (2251, 1), (3137, 1), (11003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨Certs.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15679 : Nat.Prime 15679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33349889 : Nat.Prime 33349889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1111670325875507 : Nat.Prime 1111670325875507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (15679, 1), (33349889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p15679, List.forall_mem_cons.mpr ⟨p33349889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1823_1 : Closed 18285 18304 1823 1 := by
  apply close_record _ _ _ _ [(1111670325875507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1111670325875507, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p19687 : Nat.Prime 19687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p927730189 : Nat.Prime 927730189 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1823_3 : Closed 18285 18304 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (631, 1), (927730189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p927730189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104851 : Nat.Prime 104851 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1847_1 : Closed 18285 18304 1847 1 := by
  apply close_record _ _ _ _ [(1523, 1), (1697, 1), (4211, 1), (104851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p104851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14737 : Nat.Prime 14737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4488742831 : Nat.Prime 4488742831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (71, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1847_3 : Closed 18285 18304 1847 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (601, 1), (4488742831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p4488742831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13451 : Nat.Prime 13451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119783 : Nat.Prime 119783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1867_3 : Closed 18285 18304 1867 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (547, 1), (13451, 1), (119783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p13451, List.forall_mem_cons.mpr ⟨p119783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16603 : Nat.Prime 16603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60368509 : Nat.Prime 60368509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p603685091 : Nat.Prime 603685091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (60368509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60368509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1873_3 : Closed 18285 18304 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (5023, 1), (603685091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p603685091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46819 : Nat.Prime 46819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187277 : Nat.Prime 187277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p152818033 : Nat.Prime 152818033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (187277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p187277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1877_1 : Closed 18285 18304 1877 1 := by
  apply close_record _ _ _ _ [(1609, 1), (4793, 1), (152818033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p152818033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183503 : Nat.Prime 183503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8581 : Nat.Prime 8581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25485571 : Nat.Prime 25485571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p713595989 : Nat.Prime 713595989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25485571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25485571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1877_3 : Closed 18285 18304 1877 3 := by
  apply close_record _ _ _ _ [(3, 2), (183503, 1), (713595989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p183503, List.forall_mem_cons.mpr ⟨p713595989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204509 : Nat.Prime 204509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131226283845721 : Nat.Prime 131226283845721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (89, 1), (2861, 1), (204509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p204509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1879_3 : Closed 18285 18304 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (131226283845721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131226283845721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6917 : Nat.Prime 6917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10583011 : Nat.Prime 10583011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105830111 : Nat.Prime 105830111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10583011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10583011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11818260155593 : Nat.Prime 11818260155593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (47, 1), (105830111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p105830111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1889_1 : Closed 18285 18304 1889 1 := by
  apply close_record _ _ _ _ [(101, 1), (11818260155593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p11818260155593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31121 : Nat.Prime 31121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15061 : Nat.Prime 15061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39459821 : Nat.Prime 39459821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p15061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1420553557 : Nat.Prime 1420553557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (39459821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39459821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1889_3 : Closed 18285 18304 1889 3 := by
  apply close_record _ _ _ _ [(3, 3), (31121, 1), (1420553557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31121, List.forall_mem_cons.mpr ⟨p1420553557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p941471 : Nat.Prime 941471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71086709327 : Nat.Prime 71086709327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1987, 1), (941471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p941471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1907_1 : Closed 18285 18304 1907 1 := by
  apply close_record _ _ _ _ [(109, 1), (157, 1), (71086709327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p71086709327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7727 : Nat.Prime 7727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1907_3 : Closed 18285 18304 1907 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (103, 1), (107, 1), (5689, 1), (7727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7434477367 : Nat.Prime 7434477367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4621, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p252772230479 : Nat.Prime 252772230479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (7434477367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7434477367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1913_1 : Closed 18285 18304 1913 1 := by
  apply close_record _ _ _ _ [(29, 1), (167, 1), (252772230479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p252772230479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148747 : Nat.Prime 148747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p370067 : Nat.Prime 370067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1913_3 : Closed 18285 18304 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (353, 1), (148747, 1), (370067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p148747, List.forall_mem_cons.mpr ⟨p370067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p172849 : Nat.Prime 172849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16319 : Nat.Prime 16319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8518519 : Nat.Prime 8518519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1949_1 : Closed 18285 18304 1949 1 := by
  apply close_record _ _ _ _ [(863, 1), (172849, 1), (8518519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p172849, List.forall_mem_cons.mpr ⟨p8518519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117101 : Nat.Prime 117101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53632259 : Nat.Prime 53632259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (117101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p117101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1949_3 : Closed 18285 18304 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (1583, 1), (1663, 1), (53632259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p53632259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25537 : Nat.Prime 25537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15322201 : Nat.Prime 15322201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1973_1 : Closed 18285 18304 1973 1 := by
  apply close_record _ _ _ _ [(73, 1), (89, 1), (103, 1), (127, 1), (15322201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p15322201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26407 : Nat.Prime 26407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14929571 : Nat.Prime 14929571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1973_3 : Closed 18285 18304 1973 3 := by
  apply close_record _ _ _ _ [(3, 2), (367, 1), (26407, 1), (14929571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p26407, List.forall_mem_cons.mpr ⟨p14929571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1797161 : Nat.Prime 1797161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3594323 : Nat.Prime 3594323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1797161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1797161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21565939 : Nat.Prime 21565939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3594323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3594323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86263757 : Nat.Prime 86263757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21565939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21565939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2405723655217 : Nat.Prime 2405723655217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (86263757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p86263757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1987_3 : Closed 18285 18304 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (2405723655217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2405723655217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236783249 : Nat.Prime 236783249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (313, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1993_3 : Closed 18285 18304 1993 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 1), (3299, 1), (236783249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p236783249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14093899 : Nat.Prime 14093899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (83, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176597 : Nat.Prime 176597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1412777 : Nat.Prime 1412777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (176597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p176597, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1997_1 : Closed 18285 18304 1997 1 := by
  apply close_record _ _ _ _ [(67, 1), (14093899, 1), (1412777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p14093899, List.forall_mem_cons.mpr ⟨p1412777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p375359 : Nat.Prime 375359 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (59, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5417181089 : Nat.Prime 5417181089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (41, 1), (375359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p375359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1997_3 : Closed 18285 18304 1997 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (1303, 1), (5417181089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p5417181089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p243973 : Nat.Prime 243973 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p857321123 : Nat.Prime 857321123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (243973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p243973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1442014128887 : Nat.Prime 1442014128887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (857321123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p857321123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1999_3 : Closed 18285 18304 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1442014128887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1442014128887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74377 : Nat.Prime 74377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20333 : Nat.Prime 20333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17201719 : Nat.Prime 17201719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p20333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2003_1 : Closed 18285 18304 2003 1 := by
  apply close_record _ _ _ _ [(1049, 1), (74377, 1), (17201719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p74377, List.forall_mem_cons.mpr ⟨p17201719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14431 : Nat.Prime 14431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13613 : Nat.Prime 13613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p598973 : Nat.Prime 598973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1197947 : Nat.Prime 1197947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (598973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p598973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p656927779967 : Nat.Prime 656927779967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (14431, 1), (1197947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14431, List.forall_mem_cons.mpr ⟨p1197947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2003_3 : Closed 18285 18304 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (656927779967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p656927779967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23609 : Nat.Prime 23609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142949 : Nat.Prime 142949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151215005054447 : Nat.Prime 151215005054447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (521, 1), (23609, 1), (142949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p23609, List.forall_mem_cons.mpr ⟨p142949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2017_3 : Closed 18285 18304 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (151215005054447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p151215005054447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127108027 : Nat.Prime 127108027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (149, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10813373 : Nat.Prime 10813373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2027_1 : Closed 18285 18304 2027 1 := by
  apply close_record _ _ _ _ [(127108027, 1), (10813373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p127108027, List.forall_mem_cons.mpr ⟨p10813373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125461181 : Nat.Prime 125461181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (109, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2027_3 : Closed 18285 18304 2027 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (3889, 1), (125461181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p125461181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4660699697 : Nat.Prime 4660699697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2693, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177106588487 : Nat.Prime 177106588487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4660699697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4660699697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51006697484257 : Nat.Prime 51006697484257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (177106588487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p177106588487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2029_3 : Closed 18285 18304 2029 3 := by
  apply close_record _ _ _ _ [(3, 3), (51006697484257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51006697484257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17471 : Nat.Prime 17471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47581 : Nat.Prime 47581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p761297 : Nat.Prime 761297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1390792619104043 : Nat.Prime 1390792619104043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (97, 1), (17471, 1), (761297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p17471, List.forall_mem_cons.mpr ⟨p761297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2039_1 : Closed 18285 18304 2039 1 := by
  apply close_record _ _ _ _ [(1390792619104043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1390792619104043, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p726601 : Nat.Prime 726601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14551 : Nat.Prime 14551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174613 : Nat.Prime 174613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30382663 : Nat.Prime 30382663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (174613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p174613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2039_3 : Closed 18285 18304 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (726601, 1), (30382663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p726601, List.forall_mem_cons.mpr ⟨p30382663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25759 : Nat.Prime 25759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90617 : Nat.Prime 90617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18485869 : Nat.Prime 18485869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (90617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p90617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2053_3 : Closed 18285 18304 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (47, 1), (25759, 1), (18485869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p25759, List.forall_mem_cons.mpr ⟨p18485869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44579453731 : Nat.Prime 44579453731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (71, 1), (101, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2063_1 : Closed 18285 18304 2063 1 := by
  apply close_record _ _ _ _ [(109, 1), (293, 1), (44579453731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p44579453731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p992363 : Nat.Prime 992363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2063_3 : Closed 18285 18304 2063 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1453, 1), (2239, 1), (992363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p992363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37852673 : Nat.Prime 37852673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (11, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1432029606437873 : Nat.Prime 1432029606437873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (17, 1), (823, 1), (37852673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p37852673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2069_1 : Closed 18285 18304 2069 1 := by
  apply close_record _ _ _ _ [(1432029606437873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1432029606437873, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p43969 : Nat.Prime 43969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29587 : Nat.Prime 29587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402087331 : Nat.Prime 402087331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (29587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p29587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2069_3 : Closed 18285 18304 2069 3 := by
  apply close_record _ _ _ _ [(3, 4), (43969, 1), (402087331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43969, List.forall_mem_cons.mpr ⟨p402087331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171752420071 : Nat.Prime 171752420071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (11, 1), (47, 1), (71, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2083_3 : Closed 18285 18304 2083 3 := by
  apply close_record _ _ _ _ [(3, 3), (313, 1), (171752420071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p171752420071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p805111 : Nat.Prime 805111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50243481718039 : Nat.Prime 50243481718039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1), (2221, 1), (805111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p805111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2087_1 : Closed 18285 18304 2087 1 := by
  apply close_record _ _ _ _ [(29, 1), (50243481718039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p50243481718039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1338277 : Nat.Prime 1338277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8029663 : Nat.Prime 8029663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1338277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1338277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2087_3 : Closed 18285 18304 2087 3 := by
  apply close_record _ _ _ _ [(3, 3), (2539, 1), (2647, 1), (8029663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p8029663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162206179991591 : Nat.Prime 162206179991591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (47, 1), (173, 1), (751, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2089_3 : Closed 18285 18304 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (162206179991591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162206179991591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22921 : Nat.Prime 22921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220673 : Nat.Prime 220673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_2099_1 : Closed 18285 18304 2099 1 := by
  apply close_record _ _ _ _ [(211, 1), (1381, 1), (22921, 1), (220673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p22921, List.forall_mem_cons.mpr ⟨p220673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p712023313 : Nat.Prime 712023313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (13, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2099_3 : Closed 18285 18304 2099 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (1811, 1), (712023313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p712023313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p330389 : Nat.Prime 330389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331049779 : Nat.Prime 331049779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (330389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p330389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2113_3 : Closed 18285 18304 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (103, 1), (157, 1), (331049779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p331049779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14642227 : Nat.Prime 14642227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2365539625213 : Nat.Prime 2365539625213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13463, 1), (14642227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_cons.mpr ⟨p14642227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2129_1 : Closed 18285 18304 2129 1 := by
  apply close_record _ _ _ _ [(641, 1), (2365539625213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p2365539625213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251417 : Nat.Prime 251417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4572269563 : Nat.Prime 4572269563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (433, 1), (251417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p251417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3584659337393 : Nat.Prime 3584659337393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (4572269563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4572269563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2129_3 : Closed 18285 18304 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (3584659337393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3584659337393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12345163 : Nat.Prime 12345163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2137_3 : Closed 18285 18304 2137 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (563, 1), (1163, 1), (12345163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p12345163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2143_3 : Closed 18285 18304 2143 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (2423, 1), (5701, 1), (9587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p652376167181 : Nat.Prime 652376167181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (479, 1), (6151, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2153_1 : Closed 18285 18304 2153 1 := by
  apply close_record _ _ _ _ [(2377, 1), (652376167181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p652376167181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p112507 : Nat.Prime 112507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28433 : Nat.Prime 28433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8018107 : Nat.Prime 8018107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (28433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p28433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2153_3 : Closed 18285 18304 2153 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (112507, 1), (8018107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p112507, List.forall_mem_cons.mpr ⟨p8018107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13290157 : Nat.Prime 13290157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1897079 : Nat.Prime 1897079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (373, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2179_3 : Closed 18285 18304 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13290157, 1), (1897079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13290157, List.forall_mem_cons.mpr ⟨p1897079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42641 : Nat.Prime 42641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55184276561 : Nat.Prime 55184276561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (2311, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2203_3 : Closed 18285 18304 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (467, 1), (55184276561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p55184276561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46147 : Nat.Prime 46147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1629479169603251 : Nat.Prime 1629479169603251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (31, 1), (137, 1), (4751, 1), (46147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p46147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2207_1 : Closed 18285 18304 2207 1 := by
  apply close_record _ _ _ _ [(1629479169603251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1629479169603251, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p243769 : Nat.Prime 243769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106103519 : Nat.Prime 106103519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (457, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2207_3 : Closed 18285 18304 2207 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (243769, 1), (106103519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p243769, List.forall_mem_cons.mpr ⟨p106103519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1638353104204097 : Nat.Prime 1638353104204097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1), (31, 1), (41, 1), (53, 1), (1297, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2213_1 : Closed 18285 18304 2213 1 := by
  apply close_record _ _ _ _ [(1638353104204097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1638353104204097, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119183 : Nat.Prime 119183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p509130871 : Nat.Prime 509130871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2411, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2213_3 : Closed 18285 18304 2213 3 := by
  apply close_record _ _ _ _ [(3, 3), (119183, 1), (509130871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p119183, List.forall_mem_cons.mpr ⟨p509130871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25171 : Nat.Prime 25171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12906787 : Nat.Prime 12906787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2237_1 : Closed 18285 18304 2237 1 := by
  apply close_record _ _ _ _ [(25171, 1), (5153, 1), (12906787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p25171, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p12906787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174763 : Nat.Prime 174763 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21841 : Nat.Prime 21841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6000321929677 : Nat.Prime 6000321929677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (174763, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p174763, List.forall_mem_cons.mpr ⟨p21841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2237_3 : Closed 18285 18304 2237 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (6000321929677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6000321929677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62351 : Nat.Prime 62351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35801 : Nat.Prime 35801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214807 : Nat.Prime 214807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2239_3 : Closed 18285 18304 2239 3 := by
  apply close_record _ _ _ _ [(3, 2), (62351, 1), (13913, 1), (214807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62351, List.forall_mem_cons.mpr ⟨Certs.p13913, List.forall_mem_cons.mpr ⟨p214807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4893829 : Nat.Prime 4893829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6567518519 : Nat.Prime 6567518519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61, 1), (4893829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4893829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1274098592687 : Nat.Prime 1274098592687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (6567518519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6567518519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2243_1 : Closed 18285 18304 2243 1 := by
  apply close_record _ _ _ _ [(1321, 1), (1274098592687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p1274098592687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23357 : Nat.Prime 23357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25692701 : Nat.Prime 25692701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1849874473 : Nat.Prime 1849874473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (25692701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25692701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2243_3 : Closed 18285 18304 2243 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2351, 1), (1849874473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p1849874473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25603 : Nat.Prime 25603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8295373 : Nat.Prime 8295373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (25603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104677 : Nat.Prime 104677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20726047 : Nat.Prime 20726047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (104677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p104677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1719302906805311 : Nat.Prime 1719302906805311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8295373, 1), (20726047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8295373, List.forall_mem_cons.mpr ⟨p20726047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2267_1 : Closed 18285 18304 2267 1 := by
  apply close_record _ _ _ _ [(1719302906805311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1719302906805311, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19211 : Nat.Prime 19211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153689 : Nat.Prime 153689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p456763709 : Nat.Prime 456763709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (153689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p153689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2267_3 : Closed 18285 18304 2267 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (1279, 1), (456763709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p456763709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113357 : Nat.Prime 113357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23063 : Nat.Prime 23063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p553513 : Nat.Prime 553513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191370948080051 : Nat.Prime 191370948080051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (113357, 1), (553513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p113357, List.forall_mem_cons.mpr ⟨p553513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2269_3 : Closed 18285 18304 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (191370948080051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191370948080051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2245861 : Nat.Prime 2245861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13475167 : Nat.Prime 13475167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2245861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2245861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305428135223 : Nat.Prime 305428135223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1619, 1), (13475167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p13475167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2273_1 : Closed 18285 18304 2273 1 := by
  apply close_record _ _ _ _ [(5659, 1), (305428135223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_cons.mpr ⟨p305428135223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142048273 : Nat.Prime 142048273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (89, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p741491985061 : Nat.Prime 741491985061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (142048273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p142048273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2273_3 : Closed 18285 18304 2273 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (37, 1), (741491985061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p741491985061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27774280227191 : Nat.Prime 27774280227191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (233, 1), (311, 1), (907, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2287_3 : Closed 18285 18304 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (27774280227191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27774280227191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2987791 : Nat.Prime 2987791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65413429 : Nat.Prime 65413429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (281, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2293_3 : Closed 18285 18304 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (2987791, 1), (65413429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2987791, List.forall_mem_cons.mpr ⟨p65413429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89417459 : Nat.Prime 89417459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (317, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19740199 : Nat.Prime 19740199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1229, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2297_1 : Closed 18285 18304 2297 1 := by
  apply close_record _ _ _ _ [(89417459, 1), (19740199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p89417459, List.forall_mem_cons.mpr ⟨p19740199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31751 : Nat.Prime 31751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7493237 : Nat.Prime 7493237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (31751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p31751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104905319 : Nat.Prime 104905319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (7493237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7493237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3356970209 : Nat.Prime 3356970209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (104905319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p104905319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_2297_3 : Closed 18285 18304 2297 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1579, 1), (3356970209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p3356970209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210019 : Nat.Prime 210019 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3902873805209 : Nat.Prime 3902873805209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (29, 1), (210019, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p210019, List.forall_mem_cons.mpr ⟨Certs.p11443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2309_1 : Closed 18285 18304 2309 1 := by
  apply close_record _ _ _ _ [(457, 1), (3902873805209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p3902873805209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9465151 : Nat.Prime 9465151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20937781 : Nat.Prime 20937781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (293, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2309_3 : Closed 18285 18304 2309 3 := by
  apply close_record _ _ _ _ [(3, 2), (9465151, 1), (20937781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9465151, List.forall_mem_cons.mpr ⟨p20937781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p430979 : Nat.Prime 430979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2339_1 : Closed 18285 18304 2339 1 := by
  apply close_record _ _ _ _ [(67, 1), (113, 1), (653, 1), (859, 1), (430979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p430979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8681 : Nat.Prime 8681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p677119 : Nat.Prime 677119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4097924189 : Nat.Prime 4097924189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (677119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p677119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7531984659383 : Nat.Prime 7531984659383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (4097924189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p4097924189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2339_3 : Closed 18285 18304 2339 3 := by
  apply close_record _ _ _ _ [(3, 5), (7531984659383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7531984659383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39607 : Nat.Prime 39607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59219 : Nat.Prime 59219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p792397 : Nat.Prime 792397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2357_1 : Closed 18285 18304 2357 1 := by
  apply close_record _ _ _ _ [(39607, 1), (59219, 1), (792397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39607, List.forall_mem_cons.mpr ⟨p59219, List.forall_mem_cons.mpr ⟨p792397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198613 : Nat.Prime 198613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1646898997 : Nat.Prime 1646898997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (198613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p198613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2357_3 : Closed 18285 18304 2357 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (853, 1), (1646898997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p1646898997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12401 : Nat.Prime 12401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210026492872967 : Nat.Prime 210026492872967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (131, 1), (167, 1), (457, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p12401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2377_3 : Closed 18285 18304 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (210026492872967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p210026492872967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22963 : Nat.Prime 22963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3122969 : Nat.Prime 3122969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (22963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2383_3 : Closed 18285 18304 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (227, 1), (2273, 1), (3122969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p3122969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p389003 : Nat.Prime 389003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7780061 : Nat.Prime 7780061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p389003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p326762563 : Nat.Prime 326762563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7780061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7780061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2389_3 : Closed 18285 18304 2389 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (43, 1), (719, 1), (326762563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p326762563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39103 : Nat.Prime 39103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10979 : Nat.Prime 10979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33469 : Nat.Prime 33469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p734912303 : Nat.Prime 734912303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10979, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10979, List.forall_mem_cons.mpr ⟨p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2399_1 : Closed 18285 18304 2399 1 := by
  apply close_record _ _ _ _ [(67, 1), (39103, 1), (734912303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p39103, List.forall_mem_cons.mpr ⟨p734912303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170801 : Nat.Prime 170801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303684179 : Nat.Prime 303684179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (170801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p170801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2399_3 : Closed 18285 18304 2399 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (157, 1), (641, 1), (303684179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p303684179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39631 : Nat.Prime 39631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2417_1 : Closed 18285 18304 2417 1 := by
  apply close_record _ _ _ _ [(131, 1), (509, 1), (757, 1), (977, 1), (39631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p39631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p253993 : Nat.Prime 253993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14250023273 : Nat.Prime 14250023273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7013, 1), (253993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨p253993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2417_3 : Closed 18285 18304 2417 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (311, 1), (14250023273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p14250023273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2024369 : Nat.Prime 2024369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4048739 : Nat.Prime 4048739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2024369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2024369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44621 : Nat.Prime 44621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p485119513 : Nat.Prime 485119513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (151, 1), (44621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p44621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2423_1 : Closed 18285 18304 2423 1 := by
  apply close_record _ _ _ _ [(4048739, 1), (485119513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4048739, List.forall_mem_cons.mpr ⟨p485119513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15187703 : Nat.Prime 15187703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (967, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65793129397 : Nat.Prime 65793129397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 2), (15187703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15187703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2423_3 : Closed 18285 18304 2423 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (107, 1), (65793129397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p65793129397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p651193 : Nat.Prime 651193 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (43, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56437 : Nat.Prime 56437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2437_3 : Closed 18285 18304 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (6007, 1), (651193, 1), (56437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_cons.mpr ⟨p651193, List.forall_mem_cons.mpr ⟨p56437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18915877 : Nat.Prime 18915877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (131, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61357 : Nat.Prime 61357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105902183 : Nat.Prime 105902183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (61357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p61357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2447_1 : Closed 18285 18304 2447 1 := by
  apply close_record _ _ _ _ [(18915877, 1), (105902183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18915877, List.forall_mem_cons.mpr ⟨p105902183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35804381 : Nat.Prime 35804381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (31, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2447_3 : Closed 18285 18304 2447 3 := by
  apply close_record _ _ _ _ [(3, 4), (109, 1), (6337, 1), (35804381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p35804381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p853187 : Nat.Prime 853187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2371030549 : Nat.Prime 2371030549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (911, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2459_1 : Closed 18285 18304 2459 1 := by
  apply close_record _ _ _ _ [(853187, 1), (2371030549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p853187, List.forall_mem_cons.mpr ⟨p2371030549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2820667 : Nat.Prime 2820667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32110038745283 : Nat.Prime 32110038745283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (113, 1), (2963, 1), (2820667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p2820667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2459_3 : Closed 18285 18304 2459 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (32110038745283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32110038745283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15045889 : Nat.Prime 15045889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p226235463707597 : Nat.Prime 226235463707597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (31, 1), (1019, 1), (15045889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p15045889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2467_3 : Closed 18285 18304 2467 3 := by
  apply close_record _ _ _ _ [(3, 2), (226235463707597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p226235463707597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p217333 : Nat.Prime 217333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441620657 : Nat.Prime 441620657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (217333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p217333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8832413141 : Nat.Prime 8832413141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (441620657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p441620657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2473_3 : Closed 18285 18304 2473 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (3677, 1), (8832413141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p8832413141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37853 : Nat.Prime 37853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1362709 : Nat.Prime 1362709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1506310469 : Nat.Prime 1506310469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (337, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2477_1 : Closed 18285 18304 2477 1 := by
  apply close_record _ _ _ _ [(1362709, 1), (1506310469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1362709, List.forall_mem_cons.mpr ⟨p1506310469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25301 : Nat.Prime 25301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303613 : Nat.Prime 303613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1190489 : Nat.Prime 1190489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2477_3 : Closed 18285 18304 2477 3 := by
  apply close_record _ _ _ _ [(3, 2), (631, 1), (303613, 1), (1190489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p303613, List.forall_mem_cons.mpr ⟨p1190489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13411 : Nat.Prime 13411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1287457 : Nat.Prime 1287457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5149829 : Nat.Prime 5149829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1287457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1287457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p376853 : Nat.Prime 376853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p753707 : Nat.Prime 753707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (376853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p376853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45222421 : Nat.Prime 45222421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (753707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p753707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2503_3 : Closed 18285 18304 2503 3 := by
  apply close_record _ _ _ _ [(3, 2), (5149829, 1), (45222421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5149829, List.forall_mem_cons.mpr ⟨p45222421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16381 : Nat.Prime 16381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1357043 : Nat.Prime 1357043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (167, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1044923111 : Nat.Prime 1044923111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1357043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1357043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2089846223 : Nat.Prime 2089846223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1044923111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1044923111, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_2539_3 : Closed 18285 18304 2539 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (16381, 1), (2089846223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16381, List.forall_mem_cons.mpr ⟨p2089846223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1688789 : Nat.Prime 1688789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2543_1 : Closed 18285 18304 2543 1 := by
  apply close_record _ _ _ _ [(151, 1), (827, 1), (10259, 1), (1688789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p10259, List.forall_mem_cons.mpr ⟨p1688789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11329 : Nat.Prime 11329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1599224299 : Nat.Prime 1599224299 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (7, 1), (3361, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p11329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34341742596727 : Nat.Prime 34341742596727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1193, 1), (1599224299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p1599224299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2543_3 : Closed 18285 18304 2543 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (34341742596727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34341742596727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133103 : Nat.Prime 133103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p906697637 : Nat.Prime 906697637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (131, 1), (133103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p133103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1160572975361 : Nat.Prime 1160572975361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (906697637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p906697637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2549_1 : Closed 18285 18304 2549 1 := by
  apply close_record _ _ _ _ [(1873, 1), (1160572975361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p1160572975361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169607 : Nat.Prime 169607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13308839 : Nat.Prime 13308839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (151, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2549_3 : Closed 18285 18304 2549 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (169607, 1), (13308839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p169607, List.forall_mem_cons.mpr ⟨p13308839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92627 : Nat.Prime 92627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35754023 : Nat.Prime 35754023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (92627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p92627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2557_3 : Closed 18285 18304 2557 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (953, 1), (1019, 1), (35754023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p35754023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p391693 : Nat.Prime 391693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p447257 : Nat.Prime 447257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (37, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683543 : Nat.Prime 2683543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (447257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p447257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2579_1 : Closed 18285 18304 2579 1 := by
  apply close_record _ _ _ _ [(29, 1), (73, 1), (391693, 1), (2683543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p391693, List.forall_mem_cons.mpr ⟨p2683543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1281077514397 : Nat.Prime 1281077514397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (239, 1), (2179, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2579_3 : Closed 18285 18304 2579 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (1281077514397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1281077514397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58147 : Nat.Prime 58147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5233231 : Nat.Prime 5233231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (58147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62798773 : Nat.Prime 62798773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5233231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5233231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81387209809 : Nat.Prime 81387209809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (62798773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62798773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2593_3 : Closed 18285 18304 2593 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (83, 1), (81387209809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p81387209809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66721 : Nat.Prime 66721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7047671 : Nat.Prime 7047671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2609_1 : Closed 18285 18304 2609 1 := by
  apply close_record _ _ _ _ [(29, 1), (167, 1), (66721, 1), (7047671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p66721, List.forall_mem_cons.mpr ⟨p7047671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18973 : Nat.Prime 18973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14988671 : Nat.Prime 14988671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64781036063 : Nat.Prime 64781036063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2161, 1), (14988671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p14988671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129562072127 : Nat.Prime 129562072127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64781036063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64781036063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_2609_3 : Closed 18285 18304 2609 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (31, 1), (129562072127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p129562072127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p430147 : Nat.Prime 430147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2617_3 : Closed 18285 18304 2617 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (103, 2), (1187, 1), (430147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p430147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34634111 : Nat.Prime 34634111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18771688163 : Nat.Prime 18771688163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (34634111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p34634111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2633_1 : Closed 18285 18304 2633 1 := by
  apply close_record _ _ _ _ [(157, 1), (787, 1), (18771688163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p18771688163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62417 : Nat.Prime 62417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57104439463 : Nat.Prime 57104439463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (137, 1), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p62417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2633_3 : Closed 18285 18304 2633 3 := by
  apply close_record _ _ _ _ [(3, 2), (4513, 1), (57104439463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p57104439463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114041 : Nat.Prime 114041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p814252741 : Nat.Prime 814252741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (114041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p114041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2647_3 : Closed 18285 18304 2647 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 2), (173, 1), (814252741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p814252741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18718939 : Nat.Prime 18718939 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126176759 : Nat.Prime 126176759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (31, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_2657_1 : Closed 18285 18304 2657 1 := by
  apply close_record _ _ _ _ [(18718939, 1), (126176759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18718939, List.forall_mem_cons.mpr ⟨p126176759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p517267 : Nat.Prime 517267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116902343 : Nat.Prime 116902343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (517267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p517267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_2657_3 : Closed 18285 18304 2657 3 := by
  apply close_record _ _ _ _ [(3, 2), (503, 1), (4463, 1), (116902343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_cons.mpr ⟨p116902343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R117
end Zelinsky.Seven.General
