import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R27
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p102859 : Nat.Prime 102859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106150489 : Nat.Prime 106150489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (43, 1), (102859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p102859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22189485919583 : Nat.Prime 22189485919583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5501, 1), (106150489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_cons.mpr ⟨p106150489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5669_3 : Closed 70635 70656 5669 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (22189485919583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p22189485919583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18461 : Nat.Prime 18461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147689 : Nat.Prime 147689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17906280066246811 : Nat.Prime 17906280066246811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151, 1), (1367, 1), (2797, 1), (147689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p147689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5683_3 : Closed 70635 70656 5683 3 := by
  apply close_record _ _ _ _ [(3, 2), (17906280066246811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17906280066246811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30757 : Nat.Prime 30757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108235297823 : Nat.Prime 108235297823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (113, 1), (677, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p30757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p216470595647 : Nat.Prime 216470595647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (108235297823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p108235297823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93948238510799 : Nat.Prime 93948238510799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (216470595647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p216470595647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5689_3 : Closed 70635 70656 5689 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (93948238510799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p93948238510799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14816951 : Nat.Prime 14816951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (401, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177803413 : Nat.Prime 177803413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (14816951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14816951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7236954515927 : Nat.Prime 7236954515927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (433, 1), (177803413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p177803413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5693_3 : Closed 70635 70656 5693 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (191, 1), (7236954515927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7236954515927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51341 : Nat.Prime 51341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389651 : Nat.Prime 3389651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6779303 : Nat.Prime 6779303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3389651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p352957631393 : Nat.Prime 352957631393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1627, 1), (6779303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p6779303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5717_3 : Closed 70635 70656 5717 3 := by
  apply close_record _ _ _ _ [(3, 2), (51341, 1), (352957631393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51341, List.forall_mem_cons.mpr ⟨p352957631393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16747 : Nat.Prime 16747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100483 : Nat.Prime 100483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879842781 : Nat.Prime 2879842781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1433, 1), (100483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p100483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5737_3 : Closed 70635 70656 5737 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (89, 1), (1453, 1), (2879842781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p2879842781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395377 : Nat.Prime 395377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1126963 : Nat.Prime 1126963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6761779 : Nat.Prime 6761779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1126963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1126963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27047117 : Nat.Prime 27047117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6761779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6761779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18286411642566391 : Nat.Prime 18286411642566391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (395377, 1), (27047117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p395377, List.forall_mem_cons.mpr ⟨p27047117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5743_3 : Closed 70635 70656 5743 3 := by
  apply close_record _ _ _ _ [(3, 2), (18286411642566391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18286411642566391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117467191 : Nat.Prime 117467191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (181, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25999663 : Nat.Prime 25999663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155997979 : Nat.Prime 155997979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25999663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25999663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5749_3 : Closed 70635 70656 5749 3 := by
  apply close_record _ _ _ _ [(3, 2), (117467191, 1), (155997979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117467191, List.forall_mem_cons.mpr ⟨p155997979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188941 : Nat.Prime 188941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3023057 : Nat.Prime 3023057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (188941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18138343 : Nat.Prime 18138343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3023057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3023057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15852911783 : Nat.Prime 15852911783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (18138343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18138343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5779_3 : Closed 70635 70656 5779 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 2), (197, 1), (15852911783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p15852911783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210811 : Nat.Prime 210811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17125351 : Nat.Prime 17125351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p205504213 : Nat.Prime 205504213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17125351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17125351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173290194586973 : Nat.Prime 173290194586973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (210811, 1), (205504213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p210811, List.forall_mem_cons.mpr ⟨p205504213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5783_3 : Closed 70635 70656 5783 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (173290194586973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p173290194586973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4711081 : Nat.Prime 4711081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p226131889 : Nat.Prime 226131889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (4711081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4711081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81407480041 : Nat.Prime 81407480041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (226131889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p226131889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5807_3 : Closed 70635 70656 5807 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (109, 1), (81407480041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p81407480041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30559 : Nat.Prime 30559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7884223 : Nat.Prime 7884223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (30559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p30559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3857561 : Nat.Prime 3857561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p216023417 : Nat.Prime 216023417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3857561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3857561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5813_3 : Closed 70635 70656 5813 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7884223, 1), (216023417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7884223, List.forall_mem_cons.mpr ⟨p216023417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2181632108767 : Nat.Prime 2181632108767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (467, 1), (499, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5827_3 : Closed 70635 70656 5827 3 := by
  apply close_record _ _ _ _ [(3, 2), (8629, 1), (2181632108767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p2181632108767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8429 : Nat.Prime 8429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467891947 : Nat.Prime 467891947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (307, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5839_3 : Closed 70635 70656 5839 3 := by
  apply close_record _ _ _ _ [(3, 2), (8429, 1), (4793, 1), (467891947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8429, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p467891947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12619 : Nat.Prime 12619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8368186020869 : Nat.Prime 8368186020869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (431, 1), (1823, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p12619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1456064367631207 : Nat.Prime 1456064367631207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (8368186020869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8368186020869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5843_3 : Closed 70635 70656 5843 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1456064367631207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1456064367631207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56898161 : Nat.Prime 56898161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15194341 : Nat.Prime 15194341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (31, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1729060121013803 : Nat.Prime 1729060121013803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56898161, 1), (15194341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56898161, List.forall_mem_cons.mpr ⟨p15194341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5857_3 : Closed 70635 70656 5857 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1729060121013803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1729060121013803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38653 : Nat.Prime 38653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154613 : Nat.Prime 154613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62340953 : Nat.Prime 62340953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (379, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11221371541 : Nat.Prime 11221371541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (62340953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62340953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5867_3 : Closed 70635 70656 5867 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (154613, 1), (11221371541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p154613, List.forall_mem_cons.mpr ⟨p11221371541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48769841 : Nat.Prime 48769841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (73, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30122153 : Nat.Prime 30122153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5869_3 : Closed 70635 70656 5869 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (48769841, 1), (30122153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p48769841, List.forall_mem_cons.mpr ⟨p30122153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5623283 : Nat.Prime 5623283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1395481 : Nat.Prime 1395481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p309796783 : Nat.Prime 309796783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1395481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1395481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5879_3 : Closed 70635 70656 5879 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (5623283, 1), (309796783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5623283, List.forall_mem_cons.mpr ⟨p309796783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12280039 : Nat.Prime 12280039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1181, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p314137 : Nat.Prime 314137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1570056727 : Nat.Prime 1570056727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (314137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p314137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5897_3 : Closed 70635 70656 5897 3 := by
  apply close_record _ _ _ _ [(3, 2), (12280039, 1), (1570056727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12280039, List.forall_mem_cons.mpr ⟨p1570056727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p270071 : Nat.Prime 270071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105292040629 : Nat.Prime 105292040629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (613, 1), (270071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p270071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33482868920023 : Nat.Prime 33482868920023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (105292040629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p105292040629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5903_3 : Closed 70635 70656 5903 3 := by
  apply close_record _ _ _ _ [(3, 2), (577, 1), (33482868920023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p33482868920023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p568709 : Nat.Prime 568709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262007 : Nat.Prime 262007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5923_3 : Closed 70635 70656 5923 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (11867, 1), (568709, 1), (262007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p11867, List.forall_mem_cons.mpr ⟨p568709, List.forall_mem_cons.mpr ⟨p262007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16529 : Nat.Prime 16529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p242116793 : Nat.Prime 242116793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1831, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p16529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23243212129 : Nat.Prime 23243212129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (242116793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p242116793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_5927_3 : Closed 70635 70656 5927 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (73, 1), (883, 1), (23243212129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p23243212129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36199873 : Nat.Prime 36199873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144799493 : Nat.Prime 144799493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36199873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36199873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p289598987 : Nat.Prime 289598987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (144799493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p144799493, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_5939_3 : Closed 70635 70656 5939 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (197, 1), (4339, 1), (289598987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p289598987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36067 : Nat.Prime 36067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141238373 : Nat.Prime 141238373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p36067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9626807503681 : Nat.Prime 9626807503681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (71, 1), (141238373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p141238373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5953_3 : Closed 70635 70656 5953 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (157, 1), (9626807503681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p9626807503681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15664697 : Nat.Prime 15664697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p19387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19873413006696523 : Nat.Prime 19873413006696523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 3), (4583, 1), (15664697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_cons.mpr ⟨p15664697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_5987_3 : Closed 70635 70656 5987 3 := by
  apply close_record _ _ _ _ [(3, 2), (19873413006696523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19873413006696523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335164099 : Nat.Prime 335164099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3637, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38208707287 : Nat.Prime 38208707287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (335164099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p335164099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6007_3 : Closed 70635 70656 6007 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (2713, 1), (38208707287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p38208707287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20626943 : Nat.Prime 20626943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (109, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12432601116049 : Nat.Prime 12432601116049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (29, 1), (433, 1), (20626943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p20626943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6029_3 : Closed 70635 70656 6029 3 := by
  apply close_record _ _ _ _ [(3, 2), (1621, 1), (12432601116049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p12432601116049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31319 : Nat.Prime 31319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189251 : Nat.Prime 189251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p378503 : Nat.Prime 378503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (189251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p189251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142049 : Nat.Prime 142049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1704589 : Nat.Prime 1704589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (142049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p142049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6037_3 : Closed 70635 70656 6037 3 := by
  apply close_record _ _ _ _ [(3, 2), (31319, 1), (378503, 1), (1704589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31319, List.forall_mem_cons.mpr ⟨p378503, List.forall_mem_cons.mpr ⟨p1704589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20476801 : Nat.Prime 20476801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 4), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321031 : Nat.Prime 321031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89888681 : Nat.Prime 89888681 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (321031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p321031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6043_3 : Closed 70635 70656 6043 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (20476801, 1), (89888681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20476801, List.forall_mem_cons.mpr ⟨p89888681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19477 : Nat.Prime 19477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242605513 : Nat.Prime 242605513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (173, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6047_3 : Closed 70635 70656 6047 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (547, 1), (4129, 1), (242605513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_cons.mpr ⟨p242605513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68687 : Nat.Prime 68687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17827 : Nat.Prime 17827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106963 : Nat.Prime 106963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9626671 : Nat.Prime 9626671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (106963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p106963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74279393437 : Nat.Prime 74279393437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (643, 1), (9626671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p9626671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297117573749 : Nat.Prime 297117573749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74279393437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74279393437, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_6067_3 : Closed 70635 70656 6067 3 := by
  apply close_record _ _ _ _ [(3, 2), (68687, 1), (297117573749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68687, List.forall_mem_cons.mpr ⟨p297117573749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p717133 : Nat.Prime 717133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2676340357 : Nat.Prime 2676340357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (311, 1), (717133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p717133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5716663002553 : Nat.Prime 5716663002553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (2676340357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2676340357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6073_3 : Closed 70635 70656 6073 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (73, 1), (5716663002553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5716663002553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52667 : Nat.Prime 52667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p948007 : Nat.Prime 948007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (52667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23855009 : Nat.Prime 23855009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20488932258459079 : Nat.Prime 20488932258459079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (948007, 1), (23855009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p948007, List.forall_mem_cons.mpr ⟨p23855009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6079_3 : Closed 70635 70656 6079 3 := by
  apply close_record _ _ _ _ [(3, 2), (20488932258459079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20488932258459079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1802693 : Nat.Prime 1802693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3605387 : Nat.Prime 3605387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1802693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1802693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7419886447 : Nat.Prime 7419886447 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 3), (3605387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3605387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6089_3 : Closed 70635 70656 6089 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (3391, 1), (7419886447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p7419886447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12893 : Nat.Prime 12893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p296654821 : Nat.Prime 296654821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6113_3 : Closed 70635 70656 6113 3 := by
  apply close_record _ _ _ _ [(3, 2), (12893, 1), (5417, 1), (296654821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12893, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p296654821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13121 : Nat.Prime 13121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50216591 : Nat.Prime 50216591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6133_3 : Closed 70635 70656 6133 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1021, 1), (13121, 1), (50216591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p13121, List.forall_mem_cons.mpr ⟨p50216591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1163699 : Nat.Prime 1163699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158843 : Nat.Prime 158843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33357031 : Nat.Prime 33357031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (158843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p158843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6143_3 : Closed 70635 70656 6143 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (1163699, 1), (33357031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1163699, List.forall_mem_cons.mpr ⟨p33357031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23321 : Nat.Prime 23321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46643 : Nat.Prime 46643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93287 : Nat.Prime 93287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_6163_3 : Closed 70635 70656 6163 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (137, 1), (2837, 1), (5639, 1), (93287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_cons.mpr ⟨p93287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73907 : Nat.Prime 73907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3990979 : Nat.Prime 3990979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1221463 : Nat.Prime 1221463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26872187 : Nat.Prime 26872187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1221463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1221463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6173_3 : Closed 70635 70656 6173 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (3990979, 1), (26872187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3990979, List.forall_mem_cons.mpr ⟨p26872187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282942073 : Nat.Prime 282942073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 3), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6197_3 : Closed 70635 70656 6197 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (571, 1), (11981, 1), (282942073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_cons.mpr ⟨p282942073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49843 : Nat.Prime 49843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199373 : Nat.Prime 199373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61008139 : Nat.Prime 61008139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (199373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p199373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6199_3 : Closed 70635 70656 6199 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (2113, 1), (3373, 1), (61008139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p61008139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198971 : Nat.Prime 198971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169523293 : Nat.Prime 169523293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (198971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p198971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10171397581 : Nat.Prime 10171397581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (169523293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p169523293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6203_3 : Closed 70635 70656 6203 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (59, 1), (1871, 1), (10171397581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p10171397581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15391 : Nat.Prime 15391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3570713 : Nat.Prime 3570713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21429811976704513 : Nat.Prime 21429811976704513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (41, 1), (157, 1), (607, 1), (3570713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p3570713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6217_3 : Closed 70635 70656 6217 3 := by
  apply close_record _ _ _ _ [(3, 2), (21429811976704513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21429811976704513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2502329 : Nat.Prime 2502329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2964497 : Nat.Prime 2964497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8597041301 : Nat.Prime 8597041301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (29, 1), (2964497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2964497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6229_3 : Closed 70635 70656 6229 3 := by
  apply close_record _ _ _ _ [(3, 2), (2502329, 1), (8597041301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2502329, List.forall_mem_cons.mpr ⟨p8597041301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27481 : Nat.Prime 27481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21637145886361903 : Nat.Prime 21637145886361903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (53, 1), (101, 1), (15331, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_cons.mpr ⟨p27481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6247_3 : Closed 70635 70656 6247 3 := by
  apply close_record _ _ _ _ [(3, 2), (21637145886361903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21637145886361903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1919881 : Nat.Prime 1919881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179736628983031 : Nat.Prime 179736628983031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (181, 1), (821, 1), (1919881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p1919881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6263_3 : Closed 70635 70656 6263 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (179736628983031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p179736628983031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181903 : Nat.Prime 181903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p734131 : Nat.Prime 734131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66071791 : Nat.Prime 66071791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (734131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p734131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6269_3 : Closed 70635 70656 6269 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (181903, 1), (66071791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p181903, List.forall_mem_cons.mpr ⟨p66071791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34351 : Nat.Prime 34351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21845477953331293 : Nat.Prime 21845477953331293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (331, 1), (2801, 1), (4397, 1), (34351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p34351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6277_3 : Closed 70635 70656 6277 3 := by
  apply close_record _ _ _ _ [(3, 2), (21845477953331293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21845477953331293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6642464327 : Nat.Prime 6642464327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (751, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6287_3 : Closed 70635 70656 6287 3 := by
  apply close_record _ _ _ _ [(3, 2), (863, 1), (3823, 1), (6642464327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p6642464327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p685231 : Nat.Prime 685231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157217 : Nat.Prime 157217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32104340269 : Nat.Prime 32104340269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (157217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p157217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6299_3 : Closed 70635 70656 6299 3 := by
  apply close_record _ _ _ _ [(3, 2), (685231, 1), (32104340269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p685231, List.forall_mem_cons.mpr ⟨p32104340269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21937 : Nat.Prime 21937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24107 : Nat.Prime 24107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p680540611 : Nat.Prime 680540611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (941, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p24107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4083243667 : Nat.Prime 4083243667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (680540611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p680540611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6317_3 : Closed 70635 70656 6317 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (21937, 1), (4083243667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21937, List.forall_mem_cons.mpr ⟨p4083243667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123853 : Nat.Prime 123853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19073363 : Nat.Prime 19073363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (123853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p123853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14737 : Nat.Prime 14737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27027659 : Nat.Prime 27027659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6323_3 : Closed 70635 70656 6323 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (19073363, 1), (27027659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19073363, List.forall_mem_cons.mpr ⟨p27027659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12763 : Nat.Prime 12763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69872483 : Nat.Prime 69872483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7134260004233 : Nat.Prime 7134260004233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12763, 1), (69872483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12763, List.forall_mem_cons.mpr ⟨p69872483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6329_3 : Closed 70635 70656 6329 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (283, 1), (7134260004233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p7134260004233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188891 : Nat.Prime 188891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1511129 : Nat.Prime 1511129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (188891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48356129 : Nat.Prime 48356129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1511129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1511129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2232989324963 : Nat.Prime 2232989324963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2099, 1), (48356129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p48356129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6337_3 : Closed 70635 70656 6337 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (59, 1), (2232989324963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2232989324963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3135523 : Nat.Prime 3135523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11714313929 : Nat.Prime 11714313929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (3135523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p3135523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6343_3 : Closed 70635 70656 6343 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 2), (107, 1), (11714313929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p11714313929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53419 : Nat.Prime 53419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11941 : Nat.Prime 11941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6353_3 : Closed 70635 70656 6353 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (47, 1), (53419, 1), (11941, 1), (15233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p53419, List.forall_mem_cons.mpr ⟨p11941, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60589 : Nat.Prime 60589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6367_3 : Closed 70635 70656 6367 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (101, 1), (167, 1), (14479, 1), (60589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_cons.mpr ⟨p60589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47119 : Nat.Prime 47119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p113438023 : Nat.Prime 113438023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5003, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6373_3 : Closed 70635 70656 6373 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (383, 1), (47119, 1), (113438023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p47119, List.forall_mem_cons.mpr ⟨p113438023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127583 : Nat.Prime 127583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49247039 : Nat.Prime 49247039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (193, 1), (127583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p127583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458124461 : Nat.Prime 458124461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1867, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6379_3 : Closed 70635 70656 6379 3 := by
  apply close_record _ _ _ _ [(3, 2), (49247039, 1), (458124461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49247039, List.forall_mem_cons.mpr ⟨p458124461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26783839 : Nat.Prime 26783839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37041031551119 : Nat.Prime 37041031551119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (571, 1), (26783839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p26783839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6389_3 : Closed 70635 70656 6389 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (47, 1), (37041031551119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p37041031551119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186191 : Nat.Prime 186191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1489529 : Nat.Prime 1489529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (186191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p186191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26811523 : Nat.Prime 26811523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1489529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1489529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7051939 : Nat.Prime 7051939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (137, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28207757 : Nat.Prime 28207757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7051939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7051939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p846232711 : Nat.Prime 846232711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (28207757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28207757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6397_3 : Closed 70635 70656 6397 3 := by
  apply close_record _ _ _ _ [(3, 2), (26811523, 1), (846232711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26811523, List.forall_mem_cons.mpr ⟨p846232711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9697 : Nat.Prime 9697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p601141369471 : Nat.Prime 601141369471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (127, 1), (307, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p9697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6449_3 : Closed 70635 70656 6449 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (431, 1), (601141369471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p601141369471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676421 : Nat.Prime 676421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263941 : Nat.Prime 263941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60178549 : Nat.Prime 60178549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (263941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p263941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1221181028793871 : Nat.Prime 1221181028793871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (676421, 1), (60178549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p676421, List.forall_mem_cons.mpr ⟨p60178549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6469_3 : Closed 70635 70656 6469 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1221181028793871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1221181028793871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613717 : Nat.Prime 3613717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6473_3 : Closed 70635 70656 6473 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 3), (13, 1), (313, 1), (1187, 1), (3613717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p3613717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60733 : Nat.Prime 60733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p574939 : Nat.Prime 574939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p391309232791 : Nat.Prime 391309232791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (463, 1), (574939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p574939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6547_3 : Closed 70635 70656 6547 3 := by
  apply close_record _ _ _ _ [(3, 2), (60733, 1), (391309232791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60733, List.forall_mem_cons.mpr ⟨p391309232791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35531 : Nat.Prime 35531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264997 : Nat.Prime 264997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p768031177758991 : Nat.Prime 768031177758991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2719, 1), (35531, 1), (264997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p35531, List.forall_mem_cons.mpr ⟨p264997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6553_3 : Closed 70635 70656 6553 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (768031177758991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p768031177758991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74929 : Nat.Prime 74929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p546587 : Nat.Prime 546587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p790364803 : Nat.Prime 790364803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (546587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p546587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236884977295949 : Nat.Prime 236884977295949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74929, 1), (790364803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74929, List.forall_mem_cons.mpr ⟨p790364803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6569_3 : Closed 70635 70656 6569 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (236884977295949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p236884977295949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p516151 : Nat.Prime 516151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p388009 : Nat.Prime 388009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1552037 : Nat.Prime 1552037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p388009, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_6577_3 : Closed 70635 70656 6577 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (47, 1), (516151, 1), (1552037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p516151, List.forall_mem_cons.mpr ⟨p1552037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204151 : Nat.Prime 204151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70457 : Nat.Prime 70457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104911 : Nat.Prime 104911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1678577 : Nat.Prime 1678577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (104911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p104911, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_6599_3 : Closed 70635 70656 6599 3 := by
  apply close_record _ _ _ _ [(3, 2), (204151, 1), (70457, 1), (1678577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p204151, List.forall_mem_cons.mpr ⟨p70457, List.forall_mem_cons.mpr ⟨p1678577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48109 : Nat.Prime 48109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22226359 : Nat.Prime 22226359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24203009072586583 : Nat.Prime 24203009072586583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (823, 1), (10501, 1), (22226359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_cons.mpr ⟨p22226359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6607_3 : Closed 70635 70656 6607 3 := by
  apply close_record _ _ _ _ [(3, 2), (24203009072586583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24203009072586583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21943 : Nat.Prime 21943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313307 : Nat.Prime 313307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22591941157 : Nat.Prime 22591941157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (2003, 1), (313307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p313307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6619_3 : Closed 70635 70656 6619 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (21943, 1), (22591941157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21943, List.forall_mem_cons.mpr ⟨p22591941157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p383917 : Nat.Prime 383917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208850849 : Nat.Prime 208850849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (383917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p383917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1403477705281 : Nat.Prime 1403477705281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (208850849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p208850849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2220301729754543 : Nat.Prime 2220301729754543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (1403477705281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1403477705281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6637_3 : Closed 70635 70656 6637 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2220301729754543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2220301729754543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99667 : Nat.Prime 99667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13877 : Nat.Prime 13877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1510322223229 : Nat.Prime 1510322223229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (99667, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p99667, List.forall_mem_cons.mpr ⟨p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6653_3 : Closed 70635 70656 6653 3 := by
  apply close_record _ _ _ _ [(3, 2), (16249, 1), (1510322223229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_cons.mpr ⟨p1510322223229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25867 : Nat.Prime 25867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5545913 : Nat.Prime 5545913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11091827 : Nat.Prime 11091827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5545913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5545913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117634038493691 : Nat.Prime 117634038493691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (25867, 1), (11091827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p25867, List.forall_mem_cons.mpr ⟨p11091827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6659_3 : Closed 70635 70656 6659 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (117634038493691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p117634038493691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23869051 : Nat.Prime 23869051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (227, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42937 : Nat.Prime 42937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1034352331 : Nat.Prime 1034352331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p42937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6673_3 : Closed 70635 70656 6673 3 := by
  apply close_record _ _ _ _ [(3, 2), (23869051, 1), (1034352331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23869051, List.forall_mem_cons.mpr ⟨p1034352331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46867 : Nat.Prime 46867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15647 : Nat.Prime 15647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10266591287 : Nat.Prime 10266591287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (46867, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46867, List.forall_mem_cons.mpr ⟨p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p882926850683 : Nat.Prime 882926850683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (10266591287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p10266591287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6679_3 : Closed 70635 70656 6679 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (257, 1), (882926850683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p882926850683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93083 : Nat.Prime 93083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14347 : Nat.Prime 14347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1348619 : Nat.Prime 1348619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p14347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6689_3 : Closed 70635 70656 6689 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (109, 1), (93083, 1), (1348619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p93083, List.forall_mem_cons.mpr ⟨p1348619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22048669 : Nat.Prime 22048669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (607, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73245678419 : Nat.Prime 73245678419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (22048669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p22048669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6703_3 : Closed 70635 70656 6703 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (631, 1), (73245678419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p73245678419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6851479 : Nat.Prime 6851479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (907, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150732539 : Nat.Prime 150732539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6851479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6851479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301465079 : Nat.Prime 301465079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (150732539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150732539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35199062624041 : Nat.Prime 35199062624041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (139, 1), (301465079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p301465079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6709_3 : Closed 70635 70656 6709 3 := by
  apply close_record _ _ _ _ [(3, 2), (709, 1), (35199062624041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p35199062624041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82793 : Nat.Prime 82793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165587 : Nat.Prime 165587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25219 : Nat.Prime 25219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31883 : Nat.Prime 31883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151162786877 : Nat.Prime 151162786877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (25219, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p25219, List.forall_mem_cons.mpr ⟨p31883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6719_3 : Closed 70635 70656 6719 3 := by
  apply close_record _ _ _ _ [(3, 2), (165587, 1), (151162786877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p165587, List.forall_mem_cons.mpr ⟨p151162786877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21193 : Nat.Prime 21193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21323 : Nat.Prime 21323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5543981 : Nat.Prime 5543981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6737_3 : Closed 70635 70656 6737 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19471, 1), (21193, 1), (5543981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_cons.mpr ⟨p21193, List.forall_mem_cons.mpr ⟨p5543981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441619 : Nat.Prime 441619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1480306889 : Nat.Prime 1480306889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (441619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p441619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6763_3 : Closed 70635 70656 6763 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (193, 1), (2399, 1), (1480306889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p1480306889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p548843 : Nat.Prime 548843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40577 : Nat.Prime 40577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4625779 : Nat.Prime 4625779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p40577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18503117 : Nat.Prime 18503117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4625779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4625779, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_6779_3 : Closed 70635 70656 6779 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (193, 1), (548843, 1), (18503117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p548843, List.forall_mem_cons.mpr ⟨p18503117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1893643778231 : Nat.Prime 1893643778231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (281, 1), (797, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6793_3 : Closed 70635 70656 6793 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (229, 1), (1893643778231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1893643778231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15053 : Nat.Prime 15053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24638148281 : Nat.Prime 24638148281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (29, 1), (83, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p15053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6803_3 : Closed 70635 70656 6803 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (1297, 1), (24638148281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p24638148281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2883823 : Nat.Prime 2883823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50207 : Nat.Prime 50207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6823_3 : Closed 70635 70656 6823 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (3793, 1), (2883823, 1), (50207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p2883823, List.forall_mem_cons.mpr ⟨p50207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8779 : Nat.Prime 8779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35117 : Nat.Prime 35117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p491639 : Nat.Prime 491639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p35117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25841794838063443 : Nat.Prime 25841794838063443 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (2687, 1), (4273, 1), (491639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_cons.mpr ⟨p491639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6827_3 : Closed 70635 70656 6827 3 := by
  apply close_record _ _ _ _ [(3, 2), (25841794838063443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25841794838063443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12757 : Nat.Prime 12757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41381 : Nat.Prime 41381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82763 : Nat.Prime 82763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p689415791 : Nat.Prime 689415791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (82763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p82763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p527692634747221 : Nat.Prime 527692634747221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12757, 1), (689415791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12757, List.forall_mem_cons.mpr ⟨p689415791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6829_3 : Closed 70635 70656 6829 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (527692634747221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p527692634747221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118583 : Nat.Prime 118583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1202629 : Nat.Prime 1202629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p181523 : Nat.Prime 181523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6833_3 : Closed 70635 70656 6833 3 := by
  apply close_record _ _ _ _ [(3, 2), (118583, 1), (1202629, 1), (181523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118583, List.forall_mem_cons.mpr ⟨p1202629, List.forall_mem_cons.mpr ⟨p181523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p254971 : Nat.Prime 254971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6857_3 : Closed 70635 70656 6857 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (13, 1), (1597, 1), (9137, 1), (254971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_cons.mpr ⟨p254971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15287 : Nat.Prime 15287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p305741 : Nat.Prime 305741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6863_3 : Closed 70635 70656 6863 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (43, 1), (887, 1), (5557, 1), (305741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_cons.mpr ⟨p305741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130043 : Nat.Prime 130043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059070193 : Nat.Prime 1059070193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (509, 1), (130043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p130043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6883_3 : Closed 70635 70656 6883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (503, 1), (3793, 1), (1059070193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p1059070193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10133 : Nat.Prime 10133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_6899_3 : Closed 70635 70656 6899 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3221, 1), (3889, 1), (4243, 1), (10133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p10133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165367 : Nat.Prime 165367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71226874241 : Nat.Prime 71226874241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (673, 1), (165367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p165367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6907_3 : Closed 70635 70656 6907 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (3407, 1), (71226874241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p71226874241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78511 : Nat.Prime 78511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13706136337 : Nat.Prime 13706136337 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (3637, 1), (78511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p78511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137061363371 : Nat.Prime 137061363371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13706136337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13706136337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564418694361779 : Nat.Prime 564418694361779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (137061363371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p137061363371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6917_3 : Closed 70635 70656 6917 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (564418694361779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p564418694361779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p423749 : Nat.Prime 423749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p509633 : Nat.Prime 509633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26758302881941003 : Nat.Prime 26758302881941003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (193, 1), (423749, 1), (509633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p423749, List.forall_mem_cons.mpr ⟨p509633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6947_3 : Closed 70635 70656 6947 3 := by
  apply close_record _ _ _ _ [(3, 2), (26758302881941003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26758302881941003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16069 : Nat.Prime 16069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23761 : Nat.Prime 23761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6949_3 : Closed 70635 70656 6949 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (73, 1), (89, 1), (251, 1), (16069, 1), (23761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p16069, List.forall_mem_cons.mpr ⟨p23761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10866017 : Nat.Prime 10866017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (179, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5215688161 : Nat.Prime 5215688161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (10866017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10866017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32389423479811 : Nat.Prime 32389423479811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (5215688161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5215688161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6959_3 : Closed 70635 70656 6959 3 := by
  apply close_record _ _ _ _ [(3, 2), (829, 1), (32389423479811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p32389423479811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83561 : Nat.Prime 83561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188200048333841 : Nat.Prime 188200048333841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (103, 1), (443, 1), (617, 1), (83561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p83561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6967_3 : Closed 70635 70656 6967 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (188200048333841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p188200048333841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74209 : Nat.Prime 74209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6085139 : Nat.Prime 6085139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (74209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p74209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26989925286190393 : Nat.Prime 26989925286190393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (59, 1), (103, 1), (109, 1), (6085139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p6085139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6977_3 : Closed 70635 70656 6977 3 := by
  apply close_record _ _ _ _ [(3, 2), (26989925286190393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26989925286190393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p339071 : Nat.Prime 339071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84925757087 : Nat.Prime 84925757087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2053, 1), (339071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨p339071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6983_3 : Closed 70635 70656 6983 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (73, 1), (89, 1), (84925757087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p84925757087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p355867 : Nat.Prime 355867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10453 : Nat.Prime 10453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41813 : Nat.Prime 41813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1556697991 : Nat.Prime 1556697991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (73, 1), (41813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p41813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_6997_3 : Closed 70635 70656 6997 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (355867, 1), (1556697991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p355867, List.forall_mem_cons.mpr ⟨p1556697991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10057102487 : Nat.Prime 10057102487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (2423, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161356152301429 : Nat.Prime 161356152301429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (10057102487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p10057102487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7013_3 : Closed 70635 70656 7013 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (161356152301429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p161356152301429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2936179 : Nat.Prime 2936179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2714755869253 : Nat.Prime 2714755869253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1223, 1), (2936179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p2936179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2101221042801823 : Nat.Prime 2101221042801823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (2714755869253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2714755869253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7019_3 : Closed 70635 70656 7019 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2101221042801823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2101221042801823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p278279 : Nat.Prime 278279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p556559 : Nat.Prime 556559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (278279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p278279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93675558409 : Nat.Prime 93675558409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7013, 1), (556559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨p556559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21920080667707 : Nat.Prime 21920080667707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (93675558409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p93675558409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7027_3 : Closed 70635 70656 7027 3 := by
  apply close_record _ _ _ _ [(3, 2), (1249, 1), (21920080667707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p21920080667707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21359336651 : Nat.Prime 21359336651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (79, 1), (199, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7732079867663 : Nat.Prime 7732079867663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (21359336651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p21359336651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7043_3 : Closed 70635 70656 7043 3 := by
  apply close_record _ _ _ _ [(3, 2), (3557, 1), (7732079867663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p7732079867663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167009 : Nat.Prime 167009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1326587 : Nat.Prime 1326587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47855225149129 : Nat.Prime 47855225149129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (167009, 1), (1326587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167009, List.forall_mem_cons.mpr ⟨p1326587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7057_3 : Closed 70635 70656 7057 3 := by
  apply close_record _ _ _ _ [(3, 2), (577, 1), (47855225149129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p47855225149129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23780791 : Nat.Prime 23780791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13869967 : Nat.Prime 13869967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27706458057927349 : Nat.Prime 27706458057927349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23780791, 1), (13869967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23780791, List.forall_mem_cons.mpr ⟨p13869967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7069_3 : Closed 70635 70656 7069 3 := by
  apply close_record _ _ _ _ [(3, 2), (27706458057927349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27706458057927349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27537074011231 : Nat.Prime 27537074011231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (337, 1), (2713, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7079_3 : Closed 70635 70656 7079 3 := by
  apply close_record _ _ _ _ [(3, 2), (1009, 1), (27537074011231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p27537074011231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43961 : Nat.Prime 43961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4484023 : Nat.Prime 4484023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p43961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55997 : Nat.Prime 55997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6238513777 : Nat.Prime 6238513777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (211, 1), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p55997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7103_3 : Closed 70635 70656 7103 3 := by
  apply close_record _ _ _ _ [(3, 2), (4484023, 1), (6238513777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4484023, List.forall_mem_cons.mpr ⟨p6238513777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97198291 : Nat.Prime 97198291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65371 : Nat.Prime 65371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5883391 : Nat.Prime 5883391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (65371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7109_3 : Closed 70635 70656 7109 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (97198291, 1), (5883391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97198291, List.forall_mem_cons.mpr ⟨p5883391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28843 : Nat.Prime 28843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p346117 : Nat.Prime 346117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12460213 : Nat.Prime 12460213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (346117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p346117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7127_3 : Closed 70635 70656 7127 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (2939, 1), (8641, 1), (12460213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_cons.mpr ⟨p12460213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46133 : Nat.Prime 46133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59766827 : Nat.Prime 59766827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1151, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8367355781 : Nat.Prime 8367355781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59766827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p59766827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7129_3 : Closed 70635 70656 7129 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (46133, 1), (8367355781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p46133, List.forall_mem_cons.mpr ⟨p8367355781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215857 : Nat.Prime 215857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22109 : Nat.Prime 22109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7159_3 : Closed 70635 70656 7159 3 := by
  apply close_record _ _ _ _ [(3, 2), (443, 1), (13441, 1), (215857, 1), (22109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_cons.mpr ⟨p215857, List.forall_mem_cons.mpr ⟨p22109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15901 : Nat.Prime 15901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p771079 : Nat.Prime 771079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3084317 : Nat.Prime 3084317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (771079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p771079, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7177_3 : Closed 70635 70656 7177 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (167, 1), (317, 1), (15901, 1), (3084317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p15901, List.forall_mem_cons.mpr ⟨p3084317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p230257 : Nat.Prime 230257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82420032637 : Nat.Prime 82420032637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (163, 1), (230257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p230257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7187_3 : Closed 70635 70656 7187 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (1019, 1), (82420032637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p82420032637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69941 : Nat.Prime 69941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p316219 : Nat.Prime 316219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7193_3 : Closed 70635 70656 7193 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (103, 1), (257, 1), (69941, 1), (316219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p69941, List.forall_mem_cons.mpr ⟨p316219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103100839 : Nat.Prime 103100839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (75037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p75037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7207_3 : Closed 70635 70656 7207 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (43, 1), (3583, 1), (103100839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p103100839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p522637 : Nat.Prime 522637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239873 : Nat.Prime 239873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28846832823740101 : Nat.Prime 28846832823740101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (59, 1), (522637, 1), (239873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p522637, List.forall_mem_cons.mpr ⟨p239873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7213_3 : Closed 70635 70656 7213 3 := by
  apply close_record _ _ _ _ [(3, 2), (28846832823740101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28846832823740101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6833257 : Nat.Prime 6833257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (101, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4228561507 : Nat.Prime 4228561507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3), (59, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7219_3 : Closed 70635 70656 7219 3 := by
  apply close_record _ _ _ _ [(3, 2), (6833257, 1), (4228561507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6833257, List.forall_mem_cons.mpr ⟨p4228561507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58243 : Nat.Prime 58243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8815949 : Nat.Prime 8815949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1217, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1524997933292791 : Nat.Prime 1524997933292791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (58243, 1), (8815949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p58243, List.forall_mem_cons.mpr ⟨p8815949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7229_3 : Closed 70635 70656 7229 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1524997933292791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1524997933292791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273551 : Nat.Prime 273551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29039131157087773 : Nat.Prime 29039131157087773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (89, 1), (367, 1), (1433, 1), (273551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p273551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7237_3 : Closed 70635 70656 7237 3 := by
  apply close_record _ _ _ _ [(3, 2), (29039131157087773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29039131157087773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72211 : Nat.Prime 72211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114050775511 : Nat.Prime 114050775511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (109, 1), (72211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p72211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4562031020441 : Nat.Prime 4562031020441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (114050775511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p114050775511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7247_3 : Closed 70635 70656 7247 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (491, 1), (4562031020441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p4562031020441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p425824268893 : Nat.Prime 425824268893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (263, 1), (1951, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7253_3 : Closed 70635 70656 7253 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (479, 1), (425824268893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p425824268893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p297403 : Nat.Prime 297403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5612497815877 : Nat.Prime 5612497815877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (61, 1), (127, 1), (297403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p297403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224499912635081 : Nat.Prime 224499912635081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (5612497815877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5612497815877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7283_3 : Closed 70635 70656 7283 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (224499912635081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p224499912635081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48757 : Nat.Prime 48757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13872487 : Nat.Prime 13872487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (829, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55489949 : Nat.Prime 55489949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13872487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13872487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1775678369 : Nat.Prime 1775678369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (55489949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55489949, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7297_3 : Closed 70635 70656 7297 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (48757, 1), (1775678369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p48757, List.forall_mem_cons.mpr ⟨p1775678369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86021657 : Nat.Prime 86021657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (23, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29603650115525683 : Nat.Prime 29603650115525683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 2), (2917, 1), (86021657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p86021657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7307_3 : Closed 70635 70656 7307 3 := by
  apply close_record _ _ _ _ [(3, 2), (29603650115525683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29603650115525683, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R27
end Zelinsky.Seven.General
