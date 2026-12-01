import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R71
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p11007853 : Nat.Prime 11007853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p462329827 : Nat.Prime 462329827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11007853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11007853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1373_3 : Closed 128265 128512 1373 3 := by
  apply close_record _ _ _ _ [(3, 3), (1109, 1), (2243, 1), (462329827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p462329827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1399_3 : Closed 128265 128512 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (163, 1), (3373, 1), (3947, 1), (4957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14341 : Nat.Prime 14341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195163 : Nat.Prime 195163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367430741496241 : Nat.Prime 367430741496241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (547, 1), (14341, 1), (195163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p14341, List.forall_mem_cons.mpr ⟨p195163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1409_1 : Closed 128265 128512 1409 1 := by
  apply close_record _ _ _ _ [(89, 1), (367430741496241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p367430741496241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11777 : Nat.Prime 11777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145463 : Nat.Prime 145463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25601489 : Nat.Prime 25601489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (145463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p145463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1409_3 : Closed 128265 128512 1409 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (103, 1), (11777, 1), (25601489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p11777, List.forall_mem_cons.mpr ⟨p25601489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70919 : Nat.Prime 70919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1701433 : Nat.Prime 1701433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52257813163 : Nat.Prime 52257813163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5119, 1), (1701433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p1701433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1423_3 : Closed 128265 128512 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (70919, 1), (52257813163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70919, List.forall_mem_cons.mpr ⟨p52257813163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1210717 : Nat.Prime 1210717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67206900671 : Nat.Prime 67206900671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (61, 1), (1210717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1210717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1427_1 : Closed 128265 128512 1427 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (41, 1), (47, 1), (67206900671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p67206900671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p835319 : Nat.Prime 835319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (43, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1670639 : Nat.Prime 1670639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (835319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p835319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128265_1427_3 : Closed 128265 128512 1427 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (1033, 1), (11801, 1), (1670639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_cons.mpr ⟨p1670639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1312169 : Nat.Prime 1312169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1569731 : Nat.Prime 1569731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3682588927 : Nat.Prime 3682588927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1569731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1569731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1433_1 : Closed 128265 128512 1433 1 := by
  apply close_record _ _ _ _ [(7, 1), (1312169, 1), (3682588927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1312169, List.forall_mem_cons.mpr ⟨p3682588927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8001269 : Nat.Prime 8001269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3758361467535307 : Nat.Prime 3758361467535307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (131, 1), (2887, 1), (8001269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p8001269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1433_3 : Closed 128265 128512 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (3758361467535307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3758361467535307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129733 : Nat.Prime 129733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357025217 : Nat.Prime 357025217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (129733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p129733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127100977253 : Nat.Prime 127100977253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (357025217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p357025217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1439_1 : Closed 128265 128512 1439 1 := by
  apply close_record _ _ _ _ [(43, 1), (79, 2), (127100977253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p127100977253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68521 : Nat.Prime 68521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48809 : Nat.Prime 48809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128265_1439_3 : Closed 128265 128512 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (61, 1), (1429, 1), (68521, 1), (48809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p68521, List.forall_mem_cons.mpr ⟨p48809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p688253 : Nat.Prime 688253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4129519 : Nat.Prime 4129519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (688253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p688253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3832182317117941 : Nat.Prime 3832182317117941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2251, 1), (6871, 1), (4129519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_cons.mpr ⟨p4129519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1447_3 : Closed 128265 128512 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (3832182317117941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3832182317117941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p250873999 : Nat.Prime 250873999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (239, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p209228915167 : Nat.Prime 209228915167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (250873999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p250873999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22596722838037 : Nat.Prime 22596722838037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (209228915167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p209228915167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1453_3 : Closed 128265 128512 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (22596722838037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22596722838037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21871 : Nat.Prime 21871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236563 : Nat.Prime 236563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2365631 : Nat.Prime 2365631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (236563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p236563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103477431203 : Nat.Prime 103477431203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21871, 1), (2365631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21871, List.forall_mem_cons.mpr ⟨p2365631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1459_3 : Closed 128265 128512 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1637, 1), (103477431203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p103477431203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27127 : Nat.Prime 27127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262651 : Nat.Prime 262651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2626511 : Nat.Prime 2626511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (262651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p262651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p346699453 : Nat.Prime 346699453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2626511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2626511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1386797813 : Nat.Prime 1386797813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (346699453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p346699453, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128265_1483_3 : Closed 128265 128512 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (27127, 1), (1386797813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p27127, List.forall_mem_cons.mpr ⟨p1386797813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18313 : Nat.Prime 18313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219757 : Nat.Prime 219757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p588673 : Nat.Prime 588673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95365027 : Nat.Prime 95365027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (588673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p588673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36423495830406983 : Nat.Prime 36423495830406983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (219757, 1), (95365027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p219757, List.forall_mem_cons.mpr ⟨p95365027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1487_1 : Closed 128265 128512 1487 1 := by
  apply close_record _ _ _ _ [(36423495830406983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p36423495830406983, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p76771 : Nat.Prime 76771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p460627 : Nat.Prime 460627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (76771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32243891 : Nat.Prime 32243891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (460627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p460627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11220874069 : Nat.Prime 11220874069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (32243891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p32243891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311311930170337 : Nat.Prime 311311930170337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 2), (11220874069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11220874069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1487_3 : Closed 128265 128512 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (311311930170337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p311311930170337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20681 : Nat.Prime 20681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1352650859274961 : Nat.Prime 1352650859274961 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (41, 1), (103, 1), (439, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p20681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1489_3 : Closed 128265 128512 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (1352650859274961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1352650859274961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p901751 : Nat.Prime 901751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27827 : Nat.Prime 27827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20258057 : Nat.Prime 20258057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (27827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p27827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40718694571 : Nat.Prime 40718694571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (20258057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20258057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1493_1 : Closed 128265 128512 1493 1 := by
  apply close_record _ _ _ _ [(901751, 1), (40718694571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p901751, List.forall_mem_cons.mpr ⟨p40718694571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9227051 : Nat.Prime 9227051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27737 : Nat.Prime 27737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128265_1493_3 : Closed 128265 128512 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (839, 1), (9227051, 1), (27737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p9227051, List.forall_mem_cons.mpr ⟨p27737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63334591 : Nat.Prime 63334591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (281, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p406988081767 : Nat.Prime 406988081767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (63334591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p63334591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1000376704983287 : Nat.Prime 1000376704983287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1229, 1), (406988081767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p406988081767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1499_1 : Closed 128265 128512 1499 1 := by
  apply close_record _ _ _ _ [(37, 1), (1000376704983287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1000376704983287, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13037 : Nat.Prime 13037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8870296579 : Nat.Prime 8870296579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (61, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p13037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159665338423 : Nat.Prime 159665338423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8870296579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8870296579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25865784824527 : Nat.Prime 25865784824527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (159665338423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p159665338423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1499_3 : Closed 128265 128512 1499 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (25865784824527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p25865784824527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70991 : Nat.Prime 70991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1674457 : Nat.Prime 1674457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168321869671993 : Nat.Prime 168321869671993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (70991, 1), (1674457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p70991, List.forall_mem_cons.mpr ⟨p1674457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1523_1 : Closed 128265 128512 1523 1 := by
  apply close_record _ _ _ _ [(227, 1), (168321869671993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p168321869671993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23833 : Nat.Prime 23833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418751 : Nat.Prime 418751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 5), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73700177 : Nat.Prime 73700177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (418751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p418751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1523_3 : Closed 128265 128512 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (2417, 1), (23833, 1), (73700177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p23833, List.forall_mem_cons.mpr ⟨p73700177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587143 : Nat.Prime 587143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37233086203 : Nat.Prime 37233086203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (271, 1), (587143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p587143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1543_3 : Closed 128265 128512 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (3001, 1), (37233086203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p37233086203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4496071 : Nat.Prime 4496071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1549_3 : Closed 128265 128512 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (47, 1), (61, 1), (14813, 1), (4496071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_cons.mpr ⟨p4496071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6689 : Nat.Prime 6689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69997 : Nat.Prime 69997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195712688413867 : Nat.Prime 195712688413867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (233, 1), (6689, 1), (69997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p6689, List.forall_mem_cons.mpr ⟨p69997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1553_1 : Closed 128265 128512 1553 1 := by
  apply close_record _ _ _ _ [(7, 1), (29, 1), (195712688413867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p195712688413867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1012519 : Nat.Prime 1012519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1553_3 : Closed 128265 128512 1553 3 := by
  apply close_record _ _ _ _ [(3, 3), (193, 1), (1283, 1), (5869, 1), (1012519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_cons.mpr ⟨p1012519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p422573 : Nat.Prime 422573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158507 : Nat.Prime 158507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1205654013199 : Nat.Prime 1205654013199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (422573, 1), (158507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p422573, List.forall_mem_cons.mpr ⟨p158507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5719622638616057 : Nat.Prime 5719622638616057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (1205654013199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p1205654013199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128265_1559_1 : Closed 128265 128512 1559 1 := by
  apply close_record _ _ _ _ [(7, 1), (5719622638616057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5719622638616057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1725379 : Nat.Prime 1725379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4710284671 : Nat.Prime 4710284671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1725379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1725379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128265_1559_3 : Closed 128265 128512 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (1123, 1), (4710284671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p4710284671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65843 : Nat.Prime 65843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16217 : Nat.Prime 16217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97303 : Nat.Prime 97303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64803799 : Nat.Prime 64803799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (97303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p97303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7776455881 : Nat.Prime 7776455881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (64803799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p64803799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_523_3 : Closed 129795 130048 523 3 := by
  apply close_record _ _ _ _ [(3, 2), (65843, 1), (7776455881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65843, List.forall_mem_cons.mpr ⟨p7776455881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271769 : Nat.Prime 271769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24832537 : Nat.Prime 24832537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (853, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_547_3 : Closed 129795 130048 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (271769, 1), (24832537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p271769, List.forall_mem_cons.mpr ⟨p24832537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97879 : Nat.Prime 97879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p475224630809077 : Nat.Prime 475224630809077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2927, 1), (15359, 1), (97879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_cons.mpr ⟨p97879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_557_1 : Closed 129795 130048 557 1 := by
  apply close_record _ _ _ _ [(11, 1), (475224630809077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p475224630809077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1188721 : Nat.Prime 1188721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3173934996283 : Nat.Prime 3173934996283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (79, 1), (131, 1), (1188721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1188721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_557_3 : Closed 129795 130048 557 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (3173934996283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3173934996283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133981 : Nat.Prime 133981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1607773 : Nat.Prime 1607773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (133981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10223 : Nat.Prime 10223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7871711 : Nat.Prime 7871711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15743423 : Nat.Prime 15743423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7871711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7871711, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_563_1 : Closed 129795 130048 563 1 := by
  apply close_record _ _ _ _ [(211, 1), (1607773, 1), (15743423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1607773, List.forall_mem_cons.mpr ⟨p15743423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8240857 : Nat.Prime 8240857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (61, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131853713 : Nat.Prime 131853713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8240857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8240857, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_563_3 : Closed 129795 130048 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41, 1), (3541, 1), (131853713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_cons.mpr ⟨p131853713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10575031 : Nat.Prime 10575031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_569_1 : Closed 129795 130048 569 1 := by
  apply close_record _ _ _ _ [(13, 1), (23, 1), (241, 1), (7159, 1), (10575031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_cons.mpr ⟨p10575031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450893 : Nat.Prime 450893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p263491 : Nat.Prime 263491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237612494927 : Nat.Prime 237612494927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (450893, 1), (263491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p450893, List.forall_mem_cons.mpr ⟨p263491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_569_3 : Closed 129795 130048 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (2551, 1), (237612494927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p237612494927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2540074231 : Nat.Prime 2540074231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (41, 1), (173, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147324305399 : Nat.Prime 147324305399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (2540074231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2540074231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_577_3 : Closed 129795 130048 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (4231, 1), (147324305399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_cons.mpr ⟨p147324305399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3459329 : Nat.Prime 3459329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1563616709 : Nat.Prime 1563616709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3459329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3459329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125089336721 : Nat.Prime 125089336721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1563616709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1563616709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_587_1 : Closed 129795 130048 587 1 := by
  apply close_record _ _ _ _ [(7, 1), (19, 1), (349, 1), (125089336721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p125089336721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511039 : Nat.Prime 511039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82788319 : Nat.Prime 82788319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (511039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p511039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_587_3 : Closed 129795 130048 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (269, 1), (491, 1), (82788319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p82788319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p658127 : Nat.Prime 658127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124991 : Nat.Prime 124991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9003851677 : Nat.Prime 9003851677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (29, 1), (124991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p124991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_593_1 : Closed 129795 130048 593 1 := by
  apply close_record _ _ _ _ [(658127, 1), (9003851677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p658127, List.forall_mem_cons.mpr ⟨p9003851677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49169 : Nat.Prime 49169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22277 : Nat.Prime 22277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_593_3 : Closed 129795 130048 593 3 := by
  apply close_record _ _ _ _ [(3, 6), (41, 1), (181, 1), (49169, 1), (22277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p49169, List.forall_mem_cons.mpr ⟨p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19157 : Nat.Prime 19157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p494699497 : Nat.Prime 494699497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1597, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨Certs.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18953916528059 : Nat.Prime 18953916528059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19157, 1), (494699497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19157, List.forall_mem_cons.mpr ⟨p494699497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_599_1 : Closed 129795 130048 599 1 := by
  apply close_record _ _ _ _ [(11, 1), (29, 1), (18953916528059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p18953916528059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289103 : Nat.Prime 289103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p671811041378647 : Nat.Prime 671811041378647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (29, 1), (67, 1), (269, 1), (289103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p289103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_599_3 : Closed 129795 130048 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (671811041378647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p671811041378647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49739 : Nat.Prime 49739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1874101 : Nat.Prime 1874101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_607_3 : Closed 129795 130048 607 3 := by
  apply close_record _ _ _ _ [(3, 3), (2467, 1), (49739, 1), (1874101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p49739, List.forall_mem_cons.mpr ⟨p1874101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14248991 : Nat.Prime 14248991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2002952166889 : Nat.Prime 2002952166889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5857, 1), (14248991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_cons.mpr ⟨p14248991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_617_1 : Closed 129795 130048 617 1 := by
  apply close_record _ _ _ _ [(3203, 1), (2002952166889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p2002952166889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149069 : Nat.Prime 149069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21647 : Nat.Prime 21647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1428703 : Nat.Prime 1428703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_617_3 : Closed 129795 130048 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (3347, 1), (149069, 1), (1428703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p149069, List.forall_mem_cons.mpr ⟨p1428703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15187 : Nat.Prime 15187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1275709 : Nat.Prime 1275709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p717460928165227 : Nat.Prime 717460928165227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (137, 1), (13963, 1), (1275709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p13963, List.forall_mem_cons.mpr ⟨p1275709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_619_3 : Closed 129795 130048 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (717460928165227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p717460928165227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60077 : Nat.Prime 60077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3330013 : Nat.Prime 3330013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1431905591 : Nat.Prime 1431905591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (3330013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3330013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_643_3 : Closed 129795 130048 643 3 := by
  apply close_record _ _ _ _ [(3, 4), (60077, 1), (1431905591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60077, List.forall_mem_cons.mpr ⟨p1431905591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47521 : Nat.Prime 47521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40349417 : Nat.Prime 40349417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1741, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75614807459 : Nat.Prime 75614807459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (40349417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p40349417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151229614919 : Nat.Prime 151229614919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (75614807459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75614807459, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_653_1 : Closed 129795 130048 653 1 := by
  apply close_record _ _ _ _ [(47521, 1), (151229614919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p47521, List.forall_mem_cons.mpr ⟨p151229614919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p307765693 : Nat.Prime 307765693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (227, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p533050180277 : Nat.Prime 533050180277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (307765693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p307765693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7462702523879 : Nat.Prime 7462702523879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (533050180277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p533050180277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_653_3 : Closed 129795 130048 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (7462702523879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7462702523879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1069925056001 : Nat.Prime 1069925056001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 3), (17, 1), (479, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_659_1 : Closed 129795 130048 659 1 := by
  apply close_record _ _ _ _ [(6841, 1), (1069925056001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_cons.mpr ⟨p1069925056001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4526701 : Nat.Prime 4526701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (79, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2456984661977 : Nat.Prime 2456984661977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (307, 1), (4526701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p4526701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_659_3 : Closed 129795 130048 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (331, 1), (2456984661977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p2456984661977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p326947 : Nat.Prime 326947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_673_3 : Closed 129795 130048 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (1949, 1), (6689, 1), (326947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p6689, List.forall_mem_cons.mpr ⟨p326947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26701 : Nat.Prime 26701 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2029277 : Nat.Prime 2029277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p26701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_677_1 : Closed 129795 130048 677 1 := by
  apply close_record _ _ _ _ [(29, 1), (241, 1), (353, 1), (1543, 1), (2029277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p2029277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16729 : Nat.Prime 16729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293081 : Nat.Prime 293081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185227193 : Nat.Prime 185227193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (293081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p293081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_677_3 : Closed 129795 130048 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (16729, 1), (185227193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p16729, List.forall_mem_cons.mpr ⟨p185227193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11941 : Nat.Prime 11941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7862609715966209 : Nat.Prime 7862609715966209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (29, 1), (37, 1), (73, 1), (4691, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_cons.mpr ⟨p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_683_1 : Closed 129795 130048 683 1 := by
  apply close_record _ _ _ _ [(7862609715966209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7862609715966209, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1143193 : Nat.Prime 1143193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146989 : Nat.Prime 146989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_683_3 : Closed 129795 130048 683 3 := by
  apply close_record _ _ _ _ [(3, 3), (1733, 1), (1143193, 1), (146989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p1143193, List.forall_mem_cons.mpr ⟨p146989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p941452956880837 : Nat.Prime 941452956880837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (1559, 1), (4919, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_709_3 : Closed 129795 130048 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (941452956880837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p941452956880837, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178531 : Nat.Prime 178531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45053 : Nat.Prime 45053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90107 : Nat.Prime 90107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80015017 : Nat.Prime 80015017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (90107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p90107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p800150171 : Nat.Prime 800150171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (80015017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p80015017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_719_1 : Closed 129795 130048 719 1 := by
  apply close_record _ _ _ _ [(61, 1), (178531, 1), (800150171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p178531, List.forall_mem_cons.mpr ⟨p800150171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1060217941 : Nat.Prime 1060217941 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (2927, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55131332933 : Nat.Prime 55131332933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1060217941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1060217941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110262665867 : Nat.Prime 110262665867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55131332933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55131332933, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_719_3 : Closed 129795 130048 719 3 := by
  apply close_record _ _ _ _ [(3, 3), (2927, 1), (110262665867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p110262665867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88079 : Nat.Prime 88079 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (47, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p439690369 : Nat.Prime 439690369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (88079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p88079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_727_3 : Closed 129795 130048 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (43, 1), (1277, 1), (439690369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p439690369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1250453 : Nat.Prime 1250453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3813881651 : Nat.Prime 3813881651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (1250453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1250453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1403508447569 : Nat.Prime 1403508447569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3813881651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3813881651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_733_3 : Closed 129795 130048 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (239, 1), (1403508447569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1403508447569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204733 : Nat.Prime 204733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1228399 : Nat.Prime 1228399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p204733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_739_3 : Closed 129795 130048 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (2377, 1), (2557, 1), (1228399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p1228399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p404600600853523 : Nat.Prime 404600600853523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 3), (241, 1), (743, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_743_1 : Closed 129795 130048 743 1 := by
  apply close_record _ _ _ _ [(23, 1), (404600600853523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p404600600853523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108439 : Nat.Prime 108439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62129 : Nat.Prime 62129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_743_3 : Closed 129795 130048 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (919, 1), (108439, 1), (62129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p108439, List.forall_mem_cons.mpr ⟨p62129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26536063 : Nat.Prime 26536063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167814062413 : Nat.Prime 167814062413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (26536063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p26536063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26178993736429 : Nat.Prime 26178993736429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167814062413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p167814062413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_757_3 : Closed 129795 130048 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (26178993736429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p26178993736429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416593 : Nat.Prime 416593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5524023181 : Nat.Prime 5524023181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (416593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p416593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_769_3 : Closed 129795 130048 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (751, 1), (5524023181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p5524023181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186163 : Nat.Prime 186163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1861631 : Nat.Prime 1861631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (186163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p186163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8471817273251 : Nat.Prime 8471817273251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (109, 1), (167, 1), (1861631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1861631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_773_1 : Closed 129795 130048 773 1 := by
  apply close_record _ _ _ _ [(29, 1), (41, 1), (8471817273251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p8471817273251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170729843 : Nat.Prime 170729843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (179, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p373073731028311 : Nat.Prime 373073731028311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (431, 1), (170729843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p170729843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_773_3 : Closed 129795 130048 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (373073731028311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p373073731028311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16127 : Nat.Prime 16127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96763 : Nat.Prime 96763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13411259 : Nat.Prime 13411259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26822519 : Nat.Prime 26822519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13411259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13411259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_787_3 : Closed 129795 130048 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (149, 1), (96763, 1), (26822519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p96763, List.forall_mem_cons.mpr ⟨p26822519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39847 : Nat.Prime 39847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139072833875251 : Nat.Prime 139072833875251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (83, 1), (1699, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p39847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_797_1 : Closed 129795 130048 797 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (139072833875251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p139072833875251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21937 : Nat.Prime 21937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18821947 : Nat.Prime 18821947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75287789 : Nat.Prime 75287789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18821947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18821947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22736912279 : Nat.Prime 22736912279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (75287789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p75287789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_797_3 : Closed 129795 130048 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1217, 1), (22736912279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p22736912279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405439 : Nat.Prime 405439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29191609 : Nat.Prime 29191609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (405439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p405439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8173650521 : Nat.Prime 8173650521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29191609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29191609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65389204169 : Nat.Prime 65389204169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8173650521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8173650521, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_809_1 : Closed 129795 130048 809 1 := by
  apply close_record _ _ _ _ [(19, 1), (83, 1), (107, 1), (65389204169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p65389204169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77863 : Nat.Prime 77863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311453 : Nat.Prime 311453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p77863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p336992147 : Nat.Prime 336992147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (311453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p311453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_809_3 : Closed 129795 130048 809 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (9859, 1), (336992147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_cons.mpr ⟨p336992147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177209 : Nat.Prime 177209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208511 : Nat.Prime 208511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p417023 : Nat.Prime 417023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (208511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p208511, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_823_3 : Closed 129795 130048 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (97, 1), (177209, 1), (417023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p177209, List.forall_mem_cons.mpr ⟨p417023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26099 : Nat.Prime 26099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8012143 : Nat.Prime 8012143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (23, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_827_1 : Closed 129795 130048 827 1 := by
  apply close_record _ _ _ _ [(67, 1), (823, 1), (26099, 1), (8012143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p26099, List.forall_mem_cons.mpr ⟨p8012143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35099 : Nat.Prime 35099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p421189 : Nat.Prime 421189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521567 : Nat.Prime 521567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9388207 : Nat.Prime 9388207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (521567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p521567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013926357 : Nat.Prime 1013926357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (9388207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9388207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_827_3 : Closed 129795 130048 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (421189, 1), (1013926357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p421189, List.forall_mem_cons.mpr ⟨p1013926357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14851 : Nat.Prime 14851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89107 : Nat.Prime 89107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2138569 : Nat.Prime 2138569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8554277 : Nat.Prime 8554277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2138569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2138569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_829_3 : Closed 129795 130048 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (919, 1), (1973, 1), (8554277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p8554277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135913 : Nat.Prime 135913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1407751 : Nat.Prime 1407751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_839_1 : Closed 129795 130048 839 1 := by
  apply close_record _ _ _ _ [(7, 1), (8861, 1), (135913, 1), (1407751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p135913, List.forall_mem_cons.mpr ⟨p1407751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134568481793 : Nat.Prime 134568481793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (97, 1), (569, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_839_3 : Closed 129795 130048 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (239, 1), (134568481793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p134568481793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113717 : Nat.Prime 113717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p28429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42071651057 : Nat.Prime 42071651057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1217, 1), (113717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p113717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8161900305059 : Nat.Prime 8161900305059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (42071651057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p42071651057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_853_3 : Closed 129795 130048 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (8161900305059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p8161900305059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5230937 : Nat.Prime 5230937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p28429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172663 : Nat.Prime 172663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2367209731 : Nat.Prime 2367209731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (172663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p172663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_857_1 : Closed 129795 130048 857 1 := by
  apply close_record _ _ _ _ [(5230937, 1), (2367209731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5230937, List.forall_mem_cons.mpr ⟨p2367209731, List.forall_mem_nil _⟩⟩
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
private theorem p4905529 : Nat.Prime 4905529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (204397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p204397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p426094248941 : Nat.Prime 426094248941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (101, 1), (4905529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4905529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_857_3 : Closed 129795 130048 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (3229, 1), (426094248941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p426094248941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17159 : Nat.Prime 17159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34319 : Nat.Prime 34319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12306724763 : Nat.Prime 12306724763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (199, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p34319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51195975014081 : Nat.Prime 51195975014081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (12306724763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12306724763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_859_3 : Closed 129795 130048 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (51195975014081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51195975014081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87952013101 : Nat.Prime 87952013101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (1619, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_863_1 : Closed 129795 130048 863 1 := by
  apply close_record _ _ _ _ [(11, 1), (12979, 1), (87952013101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_cons.mpr ⟨p87952013101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2330674459 : Nat.Prime 2330674459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (739, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155022480965927 : Nat.Prime 155022480965927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4751, 1), (2330674459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p2330674459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_863_3 : Closed 129795 130048 863 3 := by
  apply close_record _ _ _ _ [(3, 4), (155022480965927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p155022480965927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p679166911 : Nat.Prime 679166911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (53, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8150002933 : Nat.Prime 8150002933 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (679166911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p679166911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_877_3 : Closed 129795 130048 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1901, 1), (8150002933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p8150002933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93701 : Nat.Prime 93701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56782807 : Nat.Prime 56782807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (93701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p93701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_883_3 : Closed 129795 130048 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (101, 1), (5923, 1), (56782807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_cons.mpr ⟨p56782807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2333237 : Nat.Prime 2333237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13999423 : Nat.Prime 13999423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2333237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2333237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3285944566561 : Nat.Prime 3285944566561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (163, 1), (13999423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p13999423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_887_1 : Closed 129795 130048 887 1 := by
  apply close_record _ _ _ _ [(11, 1), (367, 1), (3285944566561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3285944566561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12583 : Nat.Prime 12583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1066001 : Nat.Prime 1066001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2132003 : Nat.Prime 2132003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1066001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1066001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1473928690557559 : Nat.Prime 1473928690557559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9157, 1), (12583, 1), (2132003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p12583, List.forall_mem_cons.mpr ⟨p2132003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_887_3 : Closed 129795 130048 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (1473928690557559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1473928690557559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50159 : Nat.Prime 50159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1541184439948939 : Nat.Prime 1541184439948939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (79, 1), (307, 1), (809, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p50159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_907_3 : Closed 129795 130048 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (1541184439948939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1541184439948939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p435751 : Nat.Prime 435751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p195817 : Nat.Prime 195817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6657779 : Nat.Prime 6657779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (195817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p195817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13315559 : Nat.Prime 13315559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6657779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6657779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159786709 : Nat.Prime 159786709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13315559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13315559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_929_1 : Closed 129795 130048 929 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (435751, 1), (159786709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p435751, List.forall_mem_cons.mpr ⟨p159786709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10343 : Nat.Prime 10343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14561 : Nat.Prime 14561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180934987 : Nat.Prime 180934987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1085609923 : Nat.Prime 1085609923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (180934987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p180934987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26054638153 : Nat.Prime 26054638153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1085609923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1085609923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156327828919 : Nat.Prime 156327828919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26054638153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26054638153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_929_3 : Closed 129795 130048 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (10343, 1), (156327828919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10343, List.forall_mem_cons.mpr ⟨p156327828919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94309 : Nat.Prime 94309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6601631 : Nat.Prime 6601631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (94309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p94309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2178538231 : Nat.Prime 2178538231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (6601631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6601631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_937_3 : Closed 129795 130048 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (10343, 1), (2178538231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10343, List.forall_mem_cons.mpr ⟨p2178538231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16103159 : Nat.Prime 16103159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1723, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32206319 : Nat.Prime 32206319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (16103159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16103159, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_947_1 : Closed 129795 130048 947 1 := by
  apply close_record _ _ _ _ [(29, 1), (71, 1), (163, 1), (1399, 1), (32206319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p32206319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p156833 : Nat.Prime 156833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24917 : Nat.Prime 24917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_947_3 : Closed 129795 130048 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (4831, 1), (156833, 1), (24917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p156833, List.forall_mem_cons.mpr ⟨p24917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p638663 : Nat.Prime 638663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444432808441 : Nat.Prime 444432808441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1933, 1), (638663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p638663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2666596850647 : Nat.Prime 2666596850647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (444432808441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p444432808441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_967_3 : Closed 129795 130048 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (73, 1), (2666596850647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2666596850647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10459 : Nat.Prime 10459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164520071 : Nat.Prime 164520071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_977_1 : Closed 129795 130048 977 1 := by
  apply close_record _ _ _ _ [(2657, 1), (36821, 1), (164520071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨Certs.p36821, List.forall_mem_cons.mpr ⟨p164520071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p348731 : Nat.Prime 348731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3013099 : Nat.Prime 3013099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5128294499 : Nat.Prime 5128294499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (3013099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3013099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_977_3 : Closed 129795 130048 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (348731, 1), (5128294499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p348731, List.forall_mem_cons.mpr ⟨p5128294499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p564679 : Nat.Prime 564679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19199087 : Nat.Prime 19199087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (564679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p564679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156353 : Nat.Prime 156353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36899309 : Nat.Prime 36899309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (156353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p156353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_983_1 : Closed 129795 130048 983 1 := by
  apply close_record _ _ _ _ [(23, 1), (19199087, 1), (36899309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19199087, List.forall_mem_cons.mpr ⟨p36899309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12333553 : Nat.Prime 12333553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3971404067 : Nat.Prime 3971404067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (12333553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12333553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_983_3 : Closed 129795 130048 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (3019, 1), (3971404067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨p3971404067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32251 : Nat.Prime 32251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2902591 : Nat.Prime 2902591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29025911 : Nat.Prime 29025911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2902591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2902591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_997_3 : Closed 129795 130048 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (641, 1), (3229, 1), (29025911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p29025911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14369 : Nat.Prime 14369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1907527594679537 : Nat.Prime 1907527594679537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (647, 1), (3041, 1), (4217, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_cons.mpr ⟨p14369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1009_3 : Closed 129795 130048 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (1907527594679537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1907527594679537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245107 : Nat.Prime 245107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2918734157 : Nat.Prime 2918734157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229, 1), (245107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p245107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1013_1 : Closed 129795 130048 1013 1 := by
  apply close_record _ _ _ _ [(131, 1), (167, 1), (271, 1), (2918734157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2918734157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9677 : Nat.Prime 9677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193541 : Nat.Prime 193541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132769127 : Nat.Prime 132769127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (193541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p193541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77537170169 : Nat.Prime 77537170169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (132769127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p132769127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1013_3 : Closed 129795 130048 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (181, 1), (77537170169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p77537170169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25147 : Nat.Prime 25147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37747 : Nat.Prime 37747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150989 : Nat.Prime 150989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1999397522961673 : Nat.Prime 1999397522961673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (593, 1), (25147, 1), (150989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p25147, List.forall_mem_cons.mpr ⟨p150989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1033_3 : Closed 129795 130048 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (1999397522961673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1999397522961673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14653 : Nat.Prime 14653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11579 : Nat.Prime 11579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23159 : Nat.Prime 23159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11579, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed129795_1039_3 : Closed 129795 130048 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (683, 1), (2909, 1), (14653, 1), (23159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p14653, List.forall_mem_cons.mpr ⟨p23159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p162499 : Nat.Prime 162499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1624991 : Nat.Prime 1624991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (162499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p162499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36620797177 : Nat.Prime 36620797177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (313, 1), (1624991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p1624991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1049_1 : Closed 129795 130048 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (191, 1), (379, 1), (36620797177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p36620797177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p642491881 : Nat.Prime 642491881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (47, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1049_3 : Closed 129795 130048 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (4217, 1), (642491881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_cons.mpr ⟨p642491881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p895889 : Nat.Prime 895889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p512448509 : Nat.Prime 512448509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (895889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p895889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1024897019 : Nat.Prime 1024897019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (512448509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p512448509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174232493231 : Nat.Prime 174232493231 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (1024897019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1024897019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68299137346553 : Nat.Prime 68299137346553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (174232493231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p174232493231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1063_3 : Closed 129795 130048 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (68299137346553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p68299137346553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10177 : Nat.Prime 10177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113432843 : Nat.Prime 113432843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5573, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_cons.mpr ⟨p10177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1069_3 : Closed 129795 130048 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (1193, 1), (15823, 1), (113432843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_cons.mpr ⟨p113432843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p416497 : Nat.Prime 416497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p624190725997 : Nat.Prime 624190725997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1759, 1), (416497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p416497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1087_3 : Closed 129795 130048 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (3547, 1), (624190725997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p624190725997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7440289 : Nat.Prime 7440289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (17, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100288439 : Nat.Prime 100288439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (199, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1093_3 : Closed 129795 130048 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (7440289, 1), (100288439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7440289, List.forall_mem_cons.mpr ⟨p100288439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p665351 : Nat.Prime 665351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20294521781182427 : Nat.Prime 20294521781182427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (251, 1), (269, 1), (2111, 1), (665351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p665351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1097_1 : Closed 129795 130048 1097 1 := by
  apply close_record _ _ _ _ [(20294521781182427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20294521781182427, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p597053 : Nat.Prime 597053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11933 : Nat.Prime 11933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5966501 : Nat.Prime 5966501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1097_3 : Closed 129795 130048 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (211, 1), (597053, 1), (5966501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p597053, List.forall_mem_cons.mpr ⟨p5966501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p257489 : Nat.Prime 257489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20517230961811949 : Nat.Prime 20517230961811949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (139, 1), (157, 1), (1433, 1), (257489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p257489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1103_1 : Closed 129795 130048 1103 1 := by
  apply close_record _ _ _ _ [(20517230961811949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20517230961811949, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p64663 : Nat.Prime 64663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294277 : Nat.Prime 294277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2279692329057103 : Nat.Prime 2279692329057103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (487, 1), (64663, 1), (294277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p64663, List.forall_mem_cons.mpr ⟨p294277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1103_3 : Closed 129795 130048 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (2279692329057103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2279692329057103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32969 : Nat.Prime 32969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20741155472212991 : Nat.Prime 20741155472212991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (59, 1), (2819, 1), (10223, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p10223, List.forall_mem_cons.mpr ⟨p32969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1109_1 : Closed 129795 130048 1109 1 := by
  apply close_record _ _ _ _ [(20741155472212991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20741155472212991, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p52579 : Nat.Prime 52579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2208319 : Nat.Prime 2208319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (52579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1043586923 : Nat.Prime 1043586923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (631, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1109_3 : Closed 129795 130048 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2208319, 1), (1043586923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2208319, List.forall_mem_cons.mpr ⟨p1043586923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86249 : Nat.Prime 86249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10861 : Nat.Prime 10861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65167 : Nat.Prime 65167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p415963 : Nat.Prime 415963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1117_3 : Closed 129795 130048 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (86249, 1), (65167, 1), (415963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86249, List.forall_mem_cons.mpr ⟨p65167, List.forall_mem_cons.mpr ⟨p415963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115891 : Nat.Prime 115891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58189 : Nat.Prime 58189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2443939 : Nat.Prime 2443939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (58189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p58189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1129_3 : Closed 129795 130048 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (937, 1), (115891, 1), (2443939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p115891, List.forall_mem_cons.mpr ⟨p2443939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p211469 : Nat.Prime 211469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25682020188449 : Nat.Prime 25682020188449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (443, 1), (659, 1), (211469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p211469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1153_3 : Closed 129795 130048 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (25682020188449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p25682020188449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10079 : Nat.Prime 10079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15373 : Nat.Prime 15373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61493 : Nat.Prime 61493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3320623 : Nat.Prime 3320623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2263237018111 : Nat.Prime 2263237018111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7573, 1), (3320623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_cons.mpr ⟨p3320623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1163_1 : Closed 129795 130048 1163 1 := by
  apply close_record _ _ _ _ [(10079, 1), (2263237018111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10079, List.forall_mem_cons.mpr ⟨p2263237018111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16231 : Nat.Prime 16231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97387 : Nat.Prime 97387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14683 : Nat.Prime 14683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134848673 : Nat.Prime 134848673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed129795_1163_3 : Closed 129795 130048 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (97387, 1), (134848673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p97387, List.forall_mem_cons.mpr ⟨p134848673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2462917 : Nat.Prime 2462917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3229514693753 : Nat.Prime 3229514693753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (2687, 1), (2462917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p2462917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83967382037579 : Nat.Prime 83967382037579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3229514693753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3229514693753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1187_1 : Closed 129795 130048 1187 1 := by
  apply close_record _ _ _ _ [(283, 1), (83967382037579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p83967382037579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9444579227 : Nat.Prime 9444579227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (37, 1), (59, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56667475363 : Nat.Prime 56667475363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9444579227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9444579227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed129795_1187_3 : Closed 129795 130048 1187 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (167, 1), (56667475363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p56667475363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R71
end Zelinsky.Seven.General
