import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R53
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p16829 : Nat.Prime 16829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7573051 : Nat.Prime 7573051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3904952871539 : Nat.Prime 3904952871539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (829, 1), (7573051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p7573051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1759_3 : Closed 95115 95232 1759 3 := by
  apply close_record _ _ _ _ [(3, 2), (797, 1), (3904952871539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p3904952871539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207479 : Nat.Prime 207479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (227, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14938489 : Nat.Prime 14938489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (207479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p207479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244329803061037 : Nat.Prime 244329803061037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (571, 1), (14938489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p14938489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1777_3 : Closed 95115 95232 1777 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (244329803061037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p244329803061037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21480223 : Nat.Prime 21480223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 2), (47, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23203 : Nat.Prime 23203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371249 : Nat.Prime 371249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23203, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed95115_1783_3 : Closed 95115 95232 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (401, 1), (21480223, 1), (371249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p21480223, List.forall_mem_cons.mpr ⟨p371249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29077 : Nat.Prime 29077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p523387 : Nat.Prime 523387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227304859 : Nat.Prime 227304859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 3), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1787_3 : Closed 95115 95232 1787 3 := by
  apply close_record _ _ _ _ [(3, 5), (523387, 1), (227304859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p523387, List.forall_mem_cons.mpr ⟨p227304859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p733168547843 : Nat.Prime 733168547843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (257, 1), (4723, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1789_3 : Closed 95115 95232 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (4391, 1), (733168547843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p733168547843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33029 : Nat.Prime 33029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81001 : Nat.Prime 81001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1458019 : Nat.Prime 1458019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (81001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_1823_3 : Closed 95115 95232 1823 3 := by
  apply close_record _ _ _ _ [(3, 6), (857, 1), (33029, 1), (1458019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p33029, List.forall_mem_cons.mpr ⟨p1458019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2120851 : Nat.Prime 2120851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12725107 : Nat.Prime 12725107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2120851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2120851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4504687879 : Nat.Prime 4504687879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (59, 1), (12725107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p12725107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1847_3 : Closed 95115 95232 1847 3 := by
  apply close_record _ _ _ _ [(3, 4), (53, 1), (1597, 1), (4504687879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p4504687879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p983993 : Nat.Prime 983993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3563307947 : Nat.Prime 3563307947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (251, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1867_3 : Closed 95115 95232 1867 3 := by
  apply close_record _ _ _ _ [(3, 2), (983993, 1), (3563307947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p983993, List.forall_mem_cons.mpr ⟨p3563307947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202987 : Nat.Prime 202987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4869637 : Nat.Prime 4869637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17384604091 : Nat.Prime 17384604091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (4869637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4869637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1873_3 : Closed 95115 95232 1873 3 := by
  apply close_record _ _ _ _ [(3, 2), (202987, 1), (17384604091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p202987, List.forall_mem_cons.mpr ⟨p17384604091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55173217157 : Nat.Prime 55173217157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (2549, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1877_3 : Closed 95115 95232 1877 3 := by
  apply close_record _ _ _ _ [(3, 6), (13, 1), (61, 1), (55173217157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p55173217157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271771 : Nat.Prime 271771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50461 : Nat.Prime 50461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13067986093 : Nat.Prime 13067986093 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (3083, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p50461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1879_3 : Closed 95115 95232 1879 3 := by
  apply close_record _ _ _ _ [(3, 2), (271771, 1), (13067986093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p271771, List.forall_mem_cons.mpr ⟨p13067986093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9495799936187 : Nat.Prime 9495799936187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (863, 1), (3631, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132941199106619 : Nat.Prime 132941199106619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9495799936187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9495799936187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_1889_3 : Closed 95115 95232 1889 3 := by
  apply close_record _ _ _ _ [(3, 5), (132941199106619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p132941199106619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15401 : Nat.Prime 15401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6006391 : Nat.Prime 6006391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1907_3 : Closed 95115 95232 1907 3 := by
  apply close_record _ _ _ _ [(3, 5), (13, 1), (109, 1), (15919, 1), (6006391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p15919, List.forall_mem_cons.mpr ⟨p6006391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155473 : Nat.Prime 155473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1323705206597 : Nat.Prime 1323705206597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (29, 1), (155473, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p155473, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1913_3 : Closed 95115 95232 1913 3 := by
  apply close_record _ _ _ _ [(3, 5), (103, 1), (1323705206597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1323705206597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10442657 : Nat.Prime 10442657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39368816891 : Nat.Prime 39368816891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (10442657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10442657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p236212901347 : Nat.Prime 236212901347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39368816891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39368816891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289124591248729 : Nat.Prime 289124591248729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (236212901347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p236212901347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1933_3 : Closed 95115 95232 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (289124591248729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p289124591248729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2050889 : Nat.Prime 2050889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164299 : Nat.Prime 164299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6900559 : Nat.Prime 6900559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (164299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p164299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69005591 : Nat.Prime 69005591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6900559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6900559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_1949_3 : Closed 95115 95232 1949 3 := by
  apply close_record _ _ _ _ [(3, 5), (2050889, 1), (69005591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2050889, List.forall_mem_cons.mpr ⟨p69005591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14251 : Nat.Prime 14251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48282389 : Nat.Prime 48282389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1979_3 : Closed 95115 95232 1979 3 := by
  apply close_record _ _ _ _ [(3, 7), (409, 1), (821, 1), (48282389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p48282389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87149 : Nat.Prime 87149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p21787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p787609 : Nat.Prime 787609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45572631959 : Nat.Prime 45572631959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4133, 1), (787609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p787609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1987_3 : Closed 95115 95232 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (87149, 1), (45572631959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87149, List.forall_mem_cons.mpr ⟨p45572631959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3995637135191137 : Nat.Prime 3995637135191137 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (79, 1), (151, 1), (167, 1), (1453, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1993_3 : Closed 95115 95232 1993 3 := by
  apply close_record _ _ _ _ [(3, 2), (3995637135191137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3995637135191137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27241 : Nat.Prime 27241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272411 : Nat.Prime 272411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_1997_3 : Closed 95115 95232 1997 3 := by
  apply close_record _ _ _ _ [(3, 5), (71, 1), (1447, 1), (5309, 1), (272411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p272411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2787601 : Nat.Prime 2787601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_1999_3 : Closed 95115 95232 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (4441, 1), (5323, 1), (2787601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p2787601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82793 : Nat.Prime 82793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1241895001 : Nat.Prime 1241895001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (82793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p82793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2003_3 : Closed 95115 95232 2003 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (3253, 1), (1241895001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p1241895001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44179 : Nat.Prime 44179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5301481 : Nat.Prime 5301481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (44179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77216473677557 : Nat.Prime 77216473677557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (241, 1), (521, 1), (5301481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p5301481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2017_3 : Closed 95115 95232 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (77216473677557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p77216473677557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2433113 : Nat.Prime 2433113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (43, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4866227 : Nat.Prime 4866227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2433113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2433113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5489104057 : Nat.Prime 5489104057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (4866227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4866227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57405050228107 : Nat.Prime 57405050228107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (5489104057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5489104057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p229620200912429 : Nat.Prime 229620200912429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57405050228107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57405050228107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p459240401824859 : Nat.Prime 459240401824859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229620200912429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p229620200912429, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed95115_2027_3 : Closed 95115 95232 2027 3 := by
  apply close_record _ _ _ _ [(3, 4), (459240401824859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p459240401824859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p421081 : Nat.Prime 421081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9342945229 : Nat.Prime 9342945229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 2), (421081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p421081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2029_3 : Closed 95115 95232 2029 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (9431, 1), (9342945229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p9431, List.forall_mem_cons.mpr ⟨p9342945229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p404849 : Nat.Prime 404849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25816406983511 : Nat.Prime 25816406983511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19, 1), (2347, 1), (404849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p404849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51632813967023 : Nat.Prime 51632813967023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25816406983511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25816406983511, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed95115_2039_3 : Closed 95115 95232 2039 3 := by
  apply close_record _ _ _ _ [(3, 6), (51632813967023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51632813967023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39023 : Nat.Prime 39023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120851 : Nat.Prime 120851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4239900977492797 : Nat.Prime 4239900977492797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (139, 1), (39023, 1), (120851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p39023, List.forall_mem_cons.mpr ⟨p120851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2053_3 : Closed 95115 95232 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (4239900977492797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4239900977492797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p335113 : Nat.Prime 335113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13829 : Nat.Prime 13829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193607 : Nat.Prime 193607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p778562671093 : Nat.Prime 778562671093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (335113, 1), (193607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p335113, List.forall_mem_cons.mpr ⟨p193607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2063_3 : Closed 95115 95232 2063 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (47, 1), (778562671093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p778562671093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35296537 : Nat.Prime 35296537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2069_3 : Closed 95115 95232 2069 3 := by
  apply close_record _ _ _ _ [(3, 5), (1153, 1), (3919, 1), (35296537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p35296537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2970689 : Nat.Prime 2970689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1469272043 : Nat.Prime 1469272043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (283, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2083_3 : Closed 95115 95232 2083 3 := by
  apply close_record _ _ _ _ [(3, 2), (2970689, 1), (1469272043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2970689, List.forall_mem_cons.mpr ⟨p1469272043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12589 : Nat.Prime 12589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1561037 : Nat.Prime 1561037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12488297 : Nat.Prime 12488297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1561037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1561037, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74929783 : Nat.Prime 74929783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12488297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12488297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3896348717 : Nat.Prime 3896348717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (74929783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p74929783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2087_3 : Closed 95115 95232 2087 3 := by
  apply close_record _ _ _ _ [(3, 6), (13883, 1), (3896348717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_cons.mpr ⟨p3896348717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133241 : Nat.Prime 133241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29579503 : Nat.Prime 29579503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (133241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p133241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2089_3 : Closed 95115 95232 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1049, 1), (10883, 1), (29579503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_cons.mpr ⟨p29579503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18097 : Nat.Prime 18097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3081053 : Nat.Prime 3081053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98593697 : Nat.Prime 98593697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3081053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3081053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p591562183 : Nat.Prime 591562183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (98593697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98593697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p492453037984547 : Nat.Prime 492453037984547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (18097, 1), (591562183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18097, List.forall_mem_cons.mpr ⟨p591562183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2099_3 : Closed 95115 95232 2099 3 := by
  apply close_record _ _ _ _ [(3, 4), (492453037984547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p492453037984547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67043329 : Nat.Prime 67043329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 16), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4491411213138457 : Nat.Prime 4491411213138457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (401, 1), (6961, 1), (67043329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_cons.mpr ⟨p67043329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2113_3 : Closed 95115 95232 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (4491411213138457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4491411213138457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19381 : Nat.Prime 19381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5180489 : Nat.Prime 5180489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168877942393739 : Nat.Prime 168877942393739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (19381, 1), (5180489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p19381, List.forall_mem_cons.mpr ⟨p5180489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2129_3 : Closed 95115 95232 2129 3 := by
  apply close_record _ _ _ _ [(3, 5), (168877942393739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p168877942393739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87811 : Nat.Prime 87811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53053298737 : Nat.Prime 53053298737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (307, 1), (87811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p87811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2137_3 : Closed 95115 95232 2137 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6661, 1), (53053298737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_cons.mpr ⟨p53053298737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10009 : Nat.Prime 10009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83177 : Nat.Prime 83177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1164479 : Nat.Prime 1164479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p83177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2167880277847 : Nat.Prime 2167880277847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (10009, 1), (1164479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10009, List.forall_mem_cons.mpr ⟨p1164479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2153_3 : Closed 95115 95232 2153 3 := by
  apply close_record _ _ _ _ [(3, 4), (239, 1), (2167880277847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p2167880277847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p550279 : Nat.Prime 550279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p723336413 : Nat.Prime 723336413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (859, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8680036957 : Nat.Prime 8680036957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (723336413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p723336413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2179_3 : Closed 95115 95232 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (550279, 1), (8680036957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p550279, List.forall_mem_cons.mpr ⟨p8680036957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p963943 : Nat.Prime 963943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3944617 : Nat.Prime 3944617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5064888229 : Nat.Prime 5064888229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (3944617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3944617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2203_3 : Closed 95115 95232 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (963943, 1), (5064888229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p963943, List.forall_mem_cons.mpr ⟨p5064888229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70919 : Nat.Prime 70919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18438941 : Nat.Prime 18438941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (70919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p70919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14714754330467 : Nat.Prime 14714754330467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (1283, 1), (18438941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p18438941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2207_3 : Closed 95115 95232 2207 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (14714754330467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p14714754330467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371779 : Nat.Prime 371779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72647 : Nat.Prime 72647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324103548157 : Nat.Prime 324103548157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (371779, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p371779, List.forall_mem_cons.mpr ⟨p72647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2213_3 : Closed 95115 95232 2213 3 := by
  apply close_record _ _ _ _ [(3, 5), (563, 1), (324103548157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p324103548157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57731 : Nat.Prime 57731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175753 : Nat.Prime 175753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703013 : Nat.Prime 703013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (175753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p175753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p186450446252783 : Nat.Prime 186450446252783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2297, 1), (57731, 1), (703013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p57731, List.forall_mem_cons.mpr ⟨p703013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2237_3 : Closed 95115 95232 2237 3 := by
  apply close_record _ _ _ _ [(3, 5), (186450446252783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p186450446252783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9218960313263 : Nat.Prime 9218960313263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (1097, 1), (1621, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2243_3 : Closed 95115 95232 2243 3 := by
  apply close_record _ _ _ _ [(3, 4), (61, 1), (9218960313263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9218960313263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92627 : Nat.Prime 92627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73648468717 : Nat.Prime 73648468717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (383, 1), (92627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p92627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p736484687171 : Nat.Prime 736484687171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73648468717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p73648468717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14729693743421 : Nat.Prime 14729693743421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (736484687171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p736484687171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2267_3 : Closed 95115 95232 2267 3 := by
  apply close_record _ _ _ _ [(3, 5), (13, 1), (14729693743421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14729693743421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46171 : Nat.Prime 46171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25847 : Nat.Prime 25847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181807799 : Nat.Prime 181807799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3517, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p25847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2269_3 : Closed 95115 95232 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (617, 1), (46171, 1), (181807799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p46171, List.forall_mem_cons.mpr ⟨p181807799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p392221 : Nat.Prime 392221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24151 : Nat.Prime 24151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p434719 : Nat.Prime 434719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2273_3 : Closed 95115 95232 2273 3 := by
  apply close_record _ _ _ _ [(3, 5), (1129, 1), (392221, 1), (434719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p392221, List.forall_mem_cons.mpr ⟨p434719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22027 : Nat.Prime 22027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29027 : Nat.Prime 29027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p685793 : Nat.Prime 685793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238878160933 : Nat.Prime 238878160933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29027, 1), (685793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29027, List.forall_mem_cons.mpr ⟨p685793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2287_3 : Closed 95115 95232 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (22027, 1), (238878160933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22027, List.forall_mem_cons.mpr ⟨p238878160933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295459 : Nat.Prime 295459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303997 : Nat.Prime 303997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1377106411 : Nat.Prime 1377106411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (303997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p303997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2293_3 : Closed 95115 95232 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (295459, 1), (1377106411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p295459, List.forall_mem_cons.mpr ⟨p1377106411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45863459 : Nat.Prime 45863459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2297_3 : Closed 95115 95232 2297 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (277, 1), (3571, 1), (45863459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p45863459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12546361 : Nat.Prime 12546361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p351298109 : Nat.Prime 351298109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12546361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12546361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10538943271 : Nat.Prime 10538943271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (351298109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p351298109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2309_3 : Closed 95115 95232 2309 3 := by
  apply close_record _ _ _ _ [(3, 6), (61, 1), (103, 1), (10538943271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p10538943271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285197411 : Nat.Prime 285197411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (109, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1711184467 : Nat.Prime 1711184467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (285197411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p285197411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47913165077 : Nat.Prime 47913165077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1711184467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1711184467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670784311079 : Nat.Prime 670784311079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47913165077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47913165077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2333_3 : Closed 95115 95232 2333 3 := by
  apply close_record _ _ _ _ [(3, 4), (907, 1), (670784311079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p670784311079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219517 : Nat.Prime 219517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12757 : Nat.Prime 12757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77383963 : Nat.Prime 77383963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (337, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p928607557 : Nat.Prime 928607557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (77383963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77383963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2339_3 : Closed 95115 95232 2339 3 := by
  apply close_record _ _ _ _ [(3, 5), (219517, 1), (928607557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p219517, List.forall_mem_cons.mpr ⟨p928607557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110729 : Nat.Prime 110729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4411664819 : Nat.Prime 4411664819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1811, 1), (110729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p110729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449921888459 : Nat.Prime 3449921888459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (4411664819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4411664819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68998437769181 : Nat.Prime 68998437769181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3449921888459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3449921888459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2357_3 : Closed 95115 95232 2357 3 := by
  apply close_record _ _ _ _ [(3, 6), (68998437769181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68998437769181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73238413 : Nat.Prime 73238413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (317, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p292953653 : Nat.Prime 292953653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73238413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73238413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107247988734077 : Nat.Prime 107247988734077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4817, 1), (292953653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p292953653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2377_3 : Closed 95115 95232 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (107247988734077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p107247988734077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5712881391175927 : Nat.Prime 5712881391175927 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (41, 1), (61, 1), (389, 1), (431, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2383_3 : Closed 95115 95232 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (5712881391175927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5712881391175927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72551 : Nat.Prime 72551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10829239 : Nat.Prime 10829239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5741691843379213 : Nat.Prime 5741691843379213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (72551, 1), (10829239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p72551, List.forall_mem_cons.mpr ⟨p10829239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2389_3 : Closed 95115 95232 2389 3 := by
  apply close_record _ _ _ _ [(3, 2), (5741691843379213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5741691843379213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p701863 : Nat.Prime 701863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144763 : Nat.Prime 144763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1447631 : Nat.Prime 1447631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (144763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p144763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213368113676131 : Nat.Prime 213368113676131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (701863, 1), (1447631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p701863, List.forall_mem_cons.mpr ⟨p1447631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2393_3 : Closed 95115 95232 2393 3 := by
  apply close_record _ _ _ _ [(3, 5), (213368113676131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p213368113676131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p548657 : Nat.Prime 548657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371989447 : Nat.Prime 371989447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (548657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p548657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2399_3 : Closed 95115 95232 2399 3 := by
  apply close_record _ _ _ _ [(3, 5), (269, 1), (2143, 1), (371989447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p371989447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101531 : Nat.Prime 101531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1005101 : Nat.Prime 1005101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2417_3 : Closed 95115 95232 2417 3 := by
  apply close_record _ _ _ _ [(3, 8), (79, 1), (101531, 1), (1005101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p101531, List.forall_mem_cons.mpr ⟨p1005101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41413 : Nat.Prime 41413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2650433 : Nat.Prime 2650433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p711005156581 : Nat.Prime 711005156581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (263, 1), (2650433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p2650433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed95115_2423_3 : Closed 95115 95232 2423 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (71, 1), (711005156581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p711005156581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86590421 : Nat.Prime 86590421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (569, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47917 : Nat.Prime 47917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1725013 : Nat.Prime 1725013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69000521 : Nat.Prime 69000521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1725013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1725013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed95115_2437_3 : Closed 95115 95232 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (86590421, 1), (69000521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86590421, List.forall_mem_cons.mpr ⟨p69000521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15031 : Nat.Prime 15031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p410801 : Nat.Prime 410801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_787_3 : Closed 96645 96768 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (2539, 1), (15031, 1), (410801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p15031, List.forall_mem_cons.mpr ⟨p410801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277883 : Nat.Prime 277883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p555767 : Nat.Prime 555767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p277883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1075423594943 : Nat.Prime 1075423594943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (331, 1), (555767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p555767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_797_3 : Closed 96645 96768 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (613, 1), (1075423594943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p1075423594943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83077 : Nat.Prime 83077 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11503 : Nat.Prime 11503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69019 : Nat.Prime 69019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11135217221147 : Nat.Prime 11135217221147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (83077, 1), (69019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p83077, List.forall_mem_cons.mpr ⟨p69019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_809_3 : Closed 96645 96768 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (11135217221147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p11135217221147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56401 : Nat.Prime 56401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4135321321 : Nat.Prime 4135321321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (47, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p56401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_823_3 : Closed 96645 96768 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (389, 1), (4135321321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p4135321321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2778527 : Nat.Prime 2778527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11158564433 : Nat.Prime 11158564433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (2778527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p2778527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_827_3 : Closed 96645 96768 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (5783, 1), (11158564433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_cons.mpr ⟨p11158564433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2476081 : Nat.Prime 2476081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26187617 : Nat.Prime 26187617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_829_3 : Closed 96645 96768 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2476081, 1), (26187617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2476081, List.forall_mem_cons.mpr ⟨p26187617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74729 : Nat.Prime 74729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181591471 : Nat.Prime 181591471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (74729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147089091511 : Nat.Prime 147089091511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (181591471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p181591471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_839_3 : Closed 96645 96768 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (4967, 1), (147089091511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p147089091511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29791523 : Nat.Prime 29791523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (197, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1483677428447 : Nat.Prime 1483677428447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (673, 1), (29791523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p29791523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_853_3 : Closed 96645 96768 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (509, 1), (1483677428447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p1483677428447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p649871 : Nat.Prime 649871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p740527 : Nat.Prime 740527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1172994769 : Nat.Prime 1172994769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (740527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p740527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_857_3 : Closed 96645 96768 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (649871, 1), (1172994769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p649871, List.forall_mem_cons.mpr ⟨p1172994769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6215501 : Nat.Prime 6215501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2361890381 : Nat.Prime 2361890381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (6215501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6215501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_859_3 : Closed 96645 96768 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (4567, 1), (2361890381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p2361890381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120121 : Nat.Prime 120121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6435284753 : Nat.Prime 6435284753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (421, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_863_3 : Closed 96645 96768 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (120121, 1), (6435284753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120121, List.forall_mem_cons.mpr ⟨p6435284753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31051 : Nat.Prime 31051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172548221 : Nat.Prime 172548221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (769, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_877_3 : Closed 96645 96768 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (31051, 1), (172548221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p31051, List.forall_mem_cons.mpr ⟨p172548221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63179 : Nat.Prime 63179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126359 : Nat.Prime 126359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (63179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12503 : Nat.Prime 12503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p675163 : Nat.Prime 675163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26105753984203 : Nat.Prime 26105753984203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (126359, 1), (675163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p126359, List.forall_mem_cons.mpr ⟨p675163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_883_3 : Closed 96645 96768 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (26105753984203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p26105753984203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10889432833 : Nat.Prime 10889432833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (43, 1), (199, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96645_887_3 : Closed 96645 96768 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (10889432833, 1), (3947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10889432833, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87119 : Nat.Prime 87119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26297 : Nat.Prime 26297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29084483 : Nat.Prime 29084483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p26297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_907_3 : Closed 96645 96768 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (87119, 1), (29084483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p87119, List.forall_mem_cons.mpr ⟨p29084483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1345913 : Nat.Prime 1345913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (37, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81131 : Nat.Prime 81131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p162263 : Nat.Prime 162263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2271683 : Nat.Prime 2271683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (162263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p162263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_929_3 : Closed 96645 96768 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (293, 1), (1345913, 1), (2271683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1345913, List.forall_mem_cons.mpr ⟨p2271683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8419 : Nat.Prime 8419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p435615899 : Nat.Prime 435615899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (631, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p8419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4360515148991 : Nat.Prime 4360515148991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (435615899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p435615899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_937_3 : Closed 96645 96768 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (4360515148991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4360515148991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271451 : Nat.Prime 271451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4436483 : Nat.Prime 4436483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_947_3 : Closed 96645 96768 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (773, 1), (271451, 1), (4436483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p271451, List.forall_mem_cons.mpr ⟨p4436483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11037053 : Nat.Prime 11037053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (29, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25243 : Nat.Prime 25243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87946613 : Nat.Prime 87946613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_967_3 : Closed 96645 96768 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (11037053, 1), (87946613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11037053, List.forall_mem_cons.mpr ⟨p87946613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61106453 : Nat.Prime 61106453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (251, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13198993849 : Nat.Prime 13198993849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (61106453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61106453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_977_3 : Closed 96645 96768 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1831, 1), (13198993849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p13198993849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24571 : Nat.Prime 24571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29581 : Nat.Prime 29581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p894006743731 : Nat.Prime 894006743731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (24571, 1), (29581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p24571, List.forall_mem_cons.mpr ⟨p29581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91188687860563 : Nat.Prime 91188687860563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (894006743731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p894006743731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_983_3 : Closed 96645 96768 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (91188687860563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p91188687860563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14135145482683 : Nat.Prime 14135145482683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (97, 1), (5059, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_997_3 : Closed 96645 96768 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (14135145482683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p14135145482683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42349 : Nat.Prime 42349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121441 : Nat.Prime 121441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18216151 : Nat.Prime 18216151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (121441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p121441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7714357786991 : Nat.Prime 7714357786991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (42349, 1), (18216151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42349, List.forall_mem_cons.mpr ⟨p18216151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1009_3 : Closed 96645 96768 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (7714357786991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p7714357786991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138657809 : Nat.Prime 138657809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (263, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1013_3 : Closed 96645 96768 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (107, 1), (3779, 1), (138657809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p138657809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18493133 : Nat.Prime 18493133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58288129 : Nat.Prime 58288129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1019_3 : Closed 96645 96768 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (18493133, 1), (58288129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18493133, List.forall_mem_cons.mpr ⟨p58288129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358931 : Nat.Prime 358931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2428243 : Nat.Prime 2428243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1033_3 : Closed 96645 96768 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41, 1), (358931, 1), (2428243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p358931, List.forall_mem_cons.mpr ⟨p2428243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p711563 : Nat.Prime 711563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p934993783 : Nat.Prime 934993783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (711563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p711563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78539477773 : Nat.Prime 78539477773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (934993783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p934993783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1039_3 : Closed 96645 96768 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (751, 1), (78539477773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p78539477773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10657 : Nat.Prime 10657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82003 : Nat.Prime 82003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103851489969757 : Nat.Prime 103851489969757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3301, 1), (10657, 1), (82003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p10657, List.forall_mem_cons.mpr ⟨p82003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1049_3 : Closed 96645 96768 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (103851489969757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p103851489969757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1838909 : Nat.Prime 1838909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178889 : Nat.Prime 178889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357779 : Nat.Prime 357779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (178889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p178889, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96645_1063_3 : Closed 96645 96768 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (1783, 1), (1838909, 1), (357779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p1838909, List.forall_mem_cons.mpr ⟨p357779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3305147 : Nat.Prime 3305147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178477939 : Nat.Prime 178477939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3305147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3305147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1069_3 : Closed 96645 96768 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (101, 1), (193, 1), (178477939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p178477939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74687 : Nat.Prime 74687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32531 : Nat.Prime 32531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42073 : Nat.Prime 42073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p504877 : Nat.Prime 504877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1087_3 : Closed 96645 96768 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (74687, 1), (32531, 1), (504877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74687, List.forall_mem_cons.mpr ⟨p32531, List.forall_mem_cons.mpr ⟨p504877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13217 : Nat.Prime 13217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48157 : Nat.Prime 48157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8530723609 : Nat.Prime 8530723609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (61, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p48157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1093_3 : Closed 96645 96768 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13217, 1), (8530723609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13217, List.forall_mem_cons.mpr ⟨p8530723609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75209 : Nat.Prime 75209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8854205153 : Nat.Prime 8854205153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (283, 1), (75209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p75209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1097_3 : Closed 96645 96768 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (947, 1), (8854205153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p8854205153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17033 : Nat.Prime 17033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204397 : Nat.Prime 204397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p705097 : Nat.Prime 705097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6179470109 : Nat.Prime 6179470109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (705097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p705097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1103_3 : Closed 96645 96768 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (204397, 1), (6179470109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p204397, List.forall_mem_cons.mpr ⟨p6179470109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1276850211181667 : Nat.Prime 1276850211181667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 1), (53, 1), (467, 1), (1319, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1109_3 : Closed 96645 96768 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (1276850211181667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1276850211181667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4492289 : Nat.Prime 4492289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35009369526847 : Nat.Prime 35009369526847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (293, 1), (4492289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p4492289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1117_3 : Closed 96645 96768 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (35009369526847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p35009369526847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37783 : Nat.Prime 37783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94747673441 : Nat.Prime 94747673441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (7, 1), (2239, 1), (37783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p37783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1129_3 : Closed 96645 96768 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (13967, 1), (94747673441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_cons.mpr ⟨p94747673441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165055001 : Nat.Prime 165055001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (11, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1153_3 : Closed 96645 96768 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (73, 1), (6029, 1), (165055001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p165055001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37481473 : Nat.Prime 37481473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1404282516602813 : Nat.Prime 1404282516602813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (103, 1), (1181, 1), (37481473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p37481473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1163_3 : Closed 96645 96768 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (1404282516602813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1404282516602813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49927 : Nat.Prime 49927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51493963 : Nat.Prime 51493963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (43, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1187_3 : Closed 96645 96768 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (49927, 1), (51493963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p49927, List.forall_mem_cons.mpr ⟨p51493963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47667640063793 : Nat.Prime 47667640063793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (149, 1), (293, 1), (1801, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1193_3 : Closed 96645 96768 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (47667640063793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p47667640063793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26347 : Nat.Prime 26347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632329 : Nat.Prime 632329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113819221 : Nat.Prime 113819221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (632329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p632329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22801176904489 : Nat.Prime 22801176904489 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (17, 1), (491, 1), (113819221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p113819221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1213_3 : Closed 96645 96768 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (22801176904489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p22801176904489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302891 : Nat.Prime 302891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30389 : Nat.Prime 30389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60779 : Nat.Prime 60779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5076991429 : Nat.Prime 5076991429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6961, 1), (60779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_cons.mpr ⟨p60779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1217_3 : Closed 96645 96768 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (302891, 1), (5076991429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p302891, List.forall_mem_cons.mpr ⟨p5076991429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80761 : Nat.Prime 80761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31496791 : Nat.Prime 31496791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (80761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p80761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25134439219 : Nat.Prime 25134439219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (31496791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p31496791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1223_3 : Closed 96645 96768 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41, 1), (137, 1), (25134439219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p25134439219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16536577 : Nat.Prime 16536577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1229_3 : Closed 96645 96768 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (911, 1), (5479, 1), (16536577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p16536577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457201 : Nat.Prime 457201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33370186589 : Nat.Prime 33370186589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (257, 1), (457201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p457201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3003316793011 : Nat.Prime 3003316793011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (33370186589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33370186589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1237_3 : Closed 96645 96768 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 2), (3003316793011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3003316793011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163861 : Nat.Prime 163861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12781159 : Nat.Prime 12781159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p163861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10250489519 : Nat.Prime 10250489519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (401, 1), (12781159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p12781159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1968093987649 : Nat.Prime 1968093987649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (10250489519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10250489519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1249_3 : Closed 96645 96768 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (823, 1), (1968093987649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p1968093987649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p970537 : Nat.Prime 970537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p795306544651 : Nat.Prime 795306544651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (607, 1), (970537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p970537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1277_3 : Closed 96645 96768 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (2129, 1), (795306544651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p795306544651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p693505723 : Nat.Prime 693505723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (421, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16644137353 : Nat.Prime 16644137353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (693505723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p693505723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1279_3 : Closed 96645 96768 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (41, 1), (131, 1), (16644137353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p16644137353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p646879 : Nat.Prime 646879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29947 : Nat.Prime 29947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p838517 : Nat.Prime 838517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1283_3 : Closed 96645 96768 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (137, 1), (646879, 1), (838517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p646879, List.forall_mem_cons.mpr ⟨p838517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133387 : Nat.Prime 133387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16106767 : Nat.Prime 16106767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1289_3 : Closed 96645 96768 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (133387, 1), (16106767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p133387, List.forall_mem_cons.mpr ⟨p16106767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p612763 : Nat.Prime 612763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34159 : Nat.Prime 34159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46729513 : Nat.Prime 46729513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (34159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p34159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1297_3 : Closed 96645 96768 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (612763, 1), (46729513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p612763, List.forall_mem_cons.mpr ⟨p46729513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27437 : Nat.Prime 27437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p259949 : Nat.Prime 259949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64252114229 : Nat.Prime 64252114229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1013, 1), (259949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p259949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1303_3 : Closed 96645 96768 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (27437, 1), (64252114229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27437, List.forall_mem_cons.mpr ⟨p64252114229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53279 : Nat.Prime 53279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574157 : Nat.Prime 574157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1307_3 : Closed 96645 96768 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2521, 1), (53279, 1), (574157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p53279, List.forall_mem_cons.mpr ⟨p574157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98639 : Nat.Prime 98639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1806462089649857 : Nat.Prime 1806462089649857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (431, 1), (98639, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p98639, List.forall_mem_cons.mpr ⟨Certs.p12527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1319_3 : Closed 96645 96768 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (1806462089649857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1806462089649857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2552597 : Nat.Prime 2552597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241781 : Nat.Prime 241781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p483563 : Nat.Prime 483563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p241781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p760161037 : Nat.Prime 760161037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (483563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p483563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1367_3 : Closed 96645 96768 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (2552597, 1), (760161037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2552597, List.forall_mem_cons.mpr ⟨p760161037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2898380423 : Nat.Prime 2898380423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (19, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5796760847 : Nat.Prime 5796760847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2898380423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2898380423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1263693864647 : Nat.Prime 1263693864647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (5796760847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5796760847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1373_3 : Closed 96645 96768 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (1549, 1), (1263693864647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p1263693864647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31421153 : Nat.Prime 31421153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63913 : Nat.Prime 63913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255653 : Nat.Prime 255653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63913, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96645_1399_3 : Closed 96645 96768 1399 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (31421153, 1), (255653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p31421153, List.forall_mem_cons.mpr ⟨p255653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5865259 : Nat.Prime 5865259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33795000640547 : Nat.Prime 33795000640547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (2423, 1), (5865259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p5865259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1409_3 : Closed 96645 96768 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (33795000640547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p33795000640547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38011 : Nat.Prime 38011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3649057 : Nat.Prime 3649057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133633 : Nat.Prime 133633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26192069 : Nat.Prime 26192069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (133633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p133633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52384139 : Nat.Prime 52384139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26192069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26192069, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed96645_1423_3 : Closed 96645 96768 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3649057, 1), (52384139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3649057, List.forall_mem_cons.mpr ⟨p52384139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89363 : Nat.Prime 89363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18521 : Nat.Prime 18521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111127 : Nat.Prime 111127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed96645_1427_3 : Closed 96645 96768 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (2999, 1), (89363, 1), (111127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p89363, List.forall_mem_cons.mpr ⟨p111127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6039589 : Nat.Prime 6039589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3299641 : Nat.Prime 3299641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1433_3 : Closed 96645 96768 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (6039589, 1), (3299641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6039589, List.forall_mem_cons.mpr ⟨p3299641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113489 : Nat.Prime 113489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1089836228869 : Nat.Prime 1089836228869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (353, 1), (2267, 1), (113489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p113489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1439_3 : Closed 96645 96768 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (1089836228869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p1089836228869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80929 : Nat.Prime 80929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46642177 : Nat.Prime 46642177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 3), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2174229931641409 : Nat.Prime 2174229931641409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (80929, 1), (46642177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80929, List.forall_mem_cons.mpr ⟨p46642177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1447_3 : Closed 96645 96768 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (2174229931641409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2174229931641409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44563 : Nat.Prime 44563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2192304507374923 : Nat.Prime 2192304507374923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1051, 1), (1087, 1), (7177, 1), (44563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_cons.mpr ⟨p44563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1453_3 : Closed 96645 96768 1453 3 := by
  apply close_record _ _ _ _ [(3, 2), (2192304507374923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2192304507374923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145933 : Nat.Prime 145933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23917 : Nat.Prime 23917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143503 : Nat.Prime 143503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p861019 : Nat.Prime 861019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (143503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p143503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15147046249 : Nat.Prime 15147046249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (733, 1), (861019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p861019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1459_3 : Closed 96645 96768 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (145933, 1), (15147046249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p145933, List.forall_mem_cons.mpr ⟨p15147046249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65587 : Nat.Prime 65587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16567 : Nat.Prime 16567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35387113 : Nat.Prime 35387113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p16567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141548453 : Nat.Prime 141548453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35387113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35387113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34820919439 : Nat.Prime 34820919439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (141548453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p141548453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed96645_1483_3 : Closed 96645 96768 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (65587, 1), (34820919439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65587, List.forall_mem_cons.mpr ⟨p34820919439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R53
end Zelinsky.Seven.General
