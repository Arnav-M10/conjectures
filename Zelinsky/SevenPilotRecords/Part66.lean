import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R66
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p360049 : Nat.Prime 360049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p447393041 : Nat.Prime 447393041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1427, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33476631685867 : Nat.Prime 33476631685867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4157, 1), (447393041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_cons.mpr ⟨p447393041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed158927_3 : Closed 158927 3 := by
  apply close_record _ _ [(3, 2), (360049, 1), (33476631685867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p360049, List.forall_mem_cons.mpr ⟨p33476631685867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1380619 : Nat.Prime 1380619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3777463 : Nat.Prime 3777463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed158959_3 : Closed 158959 3 := by
  apply close_record _ _ [(3, 2), (641, 1), (3607, 1), (1380619, 1), (3777463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p1380619, List.forall_mem_cons.mpr ⟨p3777463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69193 : Nat.Prime 69193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4876429 : Nat.Prime 4876429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32941 : Nat.Prime 32941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29251609 : Nat.Prime 29251609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (37, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p32941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed158993_1 : Closed 158993 1 := by
  apply close_record _ _ [(11, 1), (69193, 1), (4876429, 1), (29251609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p69193, List.forall_mem_cons.mpr ⟨p4876429, List.forall_mem_cons.mpr ⟨p29251609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26271569 : Nat.Prime 26271569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1576294141 : Nat.Prime 1576294141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (26271569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26271569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18915529693 : Nat.Prime 18915529693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1576294141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1576294141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed158993_3 : Closed 158993 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (1049, 1), (1061, 1), (18915529693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p18915529693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10526273 : Nat.Prime 10526273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63157639 : Nat.Prime 63157639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10526273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10526273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12066276033228932681 : Nat.Prime 12066276033228932681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (113, 1), (211, 1), (18211, 1), (63157639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_cons.mpr ⟨p63157639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159013_3 : Closed 159013 3 := by
  apply close_record _ _ [(3, 2), (12066276033228932681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12066276033228932681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3524093 : Nat.Prime 3524093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94583 : Nat.Prime 94583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1891661 : Nat.Prime 1891661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (94583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p94583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19843523891 : Nat.Prime 19843523891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1049, 1), (1891661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p1891661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159017_1 : Closed 159017 1 := by
  apply close_record _ _ [(1553, 1), (3524093, 1), (19843523891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p3524093, List.forall_mem_cons.mpr ⟨p19843523891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17959 : Nat.Prime 17959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1023571388698577 : Nat.Prime 1023571388698577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (79, 1), (181, 1), (6733, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨p17959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159017_3 : Closed 159017 3 := by
  apply close_record _ _ [(3, 2), (11789, 1), (1023571388698577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_cons.mpr ⟨p1023571388698577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441778229 : Nat.Prime 441778229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1877, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192407 : Nat.Prime 192407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245847659437 : Nat.Prime 245847659437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11831, 1), (192407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_cons.mpr ⟨p192407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159023_1 : Closed 159023 1 := by
  apply close_record _ _ [(441778229, 1), (245847659437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p441778229, List.forall_mem_cons.mpr ⟨p245847659437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1131269 : Nat.Prime 1131269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12589 : Nat.Prime 12589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34871 : Nat.Prime 34871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5230651 : Nat.Prime 5230651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10667483801119 : Nat.Prime 10667483801119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (12589, 1), (5230651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12589, List.forall_mem_cons.mpr ⟨p5230651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159023_3 : Closed 159023 3 := by
  apply close_record _ _ [(3, 2), (1131269, 1), (10667483801119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1131269, List.forall_mem_cons.mpr ⟨p10667483801119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84691 : Nat.Prime 84691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2928259 : Nat.Prime 2928259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (211, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159059_1 : Closed 159059 1 := by
  apply close_record _ _ [(11, 2), (233, 1), (84691, 1), (15541, 1), (2928259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p84691, List.forall_mem_cons.mpr ⟨Certs.p15541, List.forall_mem_cons.mpr ⟨p2928259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5967571 : Nat.Prime 5967571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6133 : Nat.Prime 6133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24533 : Nat.Prime 24533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p294397 : Nat.Prime 294397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132157 : Nat.Prime 132157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2023144465109 : Nat.Prime 2023144465109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (294397, 1), (132157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p294397, List.forall_mem_cons.mpr ⟨p132157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159059_3 : Closed 159059 3 := by
  apply close_record _ _ [(3, 2), (5967571, 1), (2023144465109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5967571, List.forall_mem_cons.mpr ⟨p2023144465109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21139 : Nat.Prime 21139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p226621 : Nat.Prime 226621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42151507 : Nat.Prime 42151507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (226621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p226621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2950605491 : Nat.Prime 2950605491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (42151507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p42151507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23604843929 : Nat.Prime 23604843929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2950605491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2950605491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1038613132877 : Nat.Prime 1038613132877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23604843929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23604843929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1097762150794345151 : Nat.Prime 1097762150794345151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (21139, 1), (1038613132877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21139, List.forall_mem_cons.mpr ⟨p1038613132877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159073_3 : Closed 159073 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1097762150794345151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1097762150794345151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28163 : Nat.Prime 28163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p337957 : Nat.Prime 337957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6083227 : Nat.Prime 6083227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p337957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164449 : Nat.Prime 164449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83868991 : Nat.Prime 83868991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (164449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p164449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p838689911 : Nat.Prime 838689911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83868991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p83868991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159079_3 : Closed 159079 3 := by
  apply close_record _ _ [(3, 4), (263, 1), (6083227, 1), (838689911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p6083227, List.forall_mem_cons.mpr ⟨p838689911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140897 : Nat.Prime 140897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2310193 : Nat.Prime 2310193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p921822451633 : Nat.Prime 921822451633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (163, 1), (2310193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2310193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159097_3 : Closed 159097 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (140897, 1), (921822451633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p140897, List.forall_mem_cons.mpr ⟨p921822451633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16661 : Nat.Prime 16661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16381 : Nat.Prime 16381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62890459393 : Nat.Prime 62890459393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (16381, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16381, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159113_1 : Closed 159113 1 := by
  apply close_record _ _ [(41, 1), (2531, 1), (16661, 1), (62890459393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p16661, List.forall_mem_cons.mpr ⟨p62890459393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160009 : Nat.Prime 160009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1512218177489 : Nat.Prime 1512218177489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (4651, 1), (160009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p160009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159113_3 : Closed 159113 3 := by
  apply close_record _ _ [(3, 2), (613, 1), (13033, 1), (1512218177489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_cons.mpr ⟨p1512218177489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32507 : Nat.Prime 32507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3705799 : Nat.Prime 3705799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p32507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14823197 : Nat.Prime 14823197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3705799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3705799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p536523677 : Nat.Prime 536523677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (673, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159119_1 : Closed 159119 1 := by
  apply close_record _ _ [(11, 2), (113, 1), (14823197, 1), (536523677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p14823197, List.forall_mem_cons.mpr ⟨p536523677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1328731 : Nat.Prime 1328731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53777 : Nat.Prime 53777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p558205261 : Nat.Prime 558205261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (53777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p53777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7417046346537911 : Nat.Prime 7417046346537911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1328731, 1), (558205261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1328731, List.forall_mem_cons.mpr ⟨p558205261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159119_3 : Closed 159119 3 := by
  apply close_record _ _ [(3, 4), (181, 1), (7417046346537911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p7417046346537911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4521217 : Nat.Prime 4521217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12088140106798171673 : Nat.Prime 12088140106798171673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (151, 1), (227, 1), (409, 1), (769, 1), (4521217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p4521217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159157_3 : Closed 159157 3 := by
  apply close_record _ _ [(3, 2), (12088140106798171673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12088140106798171673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33880499 : Nat.Prime 33880499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (331, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8537885749 : Nat.Prime 8537885749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (33880499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33880499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22757167 : Nat.Prime 22757167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91028669 : Nat.Prime 91028669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22757167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22757167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12744013661 : Nat.Prime 12744013661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (91028669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p91028669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159167_1 : Closed 159167 1 := by
  apply close_record _ _ [(8537885749, 1), (12744013661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8537885749, List.forall_mem_cons.mpr ⟨p12744013661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15643 : Nat.Prime 15643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7665071 : Nat.Prime 7665071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50878720603 : Nat.Prime 50878720603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (89, 1), (193, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159167_3 : Closed 159167 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (7665071, 1), (50878720603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7665071, List.forall_mem_cons.mpr ⟨p50878720603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568963 : Nat.Prime 568963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49481 : Nat.Prime 49481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98963 : Nat.Prime 98963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p197927 : Nat.Prime 197927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1052533 : Nat.Prime 1052533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35786123 : Nat.Prime 35786123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1052533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1052533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159169_3 : Closed 159169 3 := by
  apply close_record _ _ [(3, 3), (568963, 1), (197927, 1), (35786123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p568963, List.forall_mem_cons.mpr ⟨p197927, List.forall_mem_cons.mpr ⟨p35786123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11331379 : Nat.Prime 11331379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288817 : Nat.Prime 288817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31192237 : Nat.Prime 31192237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (288817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p288817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1371959352209 : Nat.Prime 1371959352209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2749, 1), (31192237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p31192237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159179_1 : Closed 159179 1 := by
  apply close_record _ _ [(7, 1), (11331379, 1), (1371959352209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11331379, List.forall_mem_cons.mpr ⟨p1371959352209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145031 : Nat.Prime 145031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1740373 : Nat.Prime 1740373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (145031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p145031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p696853 : Nat.Prime 696853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10431889411 : Nat.Prime 10431889411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (499, 1), (696853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p696853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12091482194146941799 : Nat.Prime 12091482194146941799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (1740373, 1), (10431889411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1740373, List.forall_mem_cons.mpr ⟨p10431889411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159179_3 : Closed 159179 3 := by
  apply close_record _ _ [(3, 2), (12091482194146941799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12091482194146941799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5741537 : Nat.Prime 5741537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16087 : Nat.Prime 16087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1336507961 : Nat.Prime 1336507961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (67, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p16087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10692063689 : Nat.Prime 10692063689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1336507961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1336507961, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed159193_3 : Closed 159193 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (5741537, 1), (10692063689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p5741537, List.forall_mem_cons.mpr ⟨p10692063689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17449 : Nat.Prime 17449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221677 : Nat.Prime 221677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74447171 : Nat.Prime 74447171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (137, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3126781183 : Nat.Prime 3126781183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (74447171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p74447171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159199_3 : Closed 159199 3 := by
  apply close_record _ _ [(3, 2), (17449, 1), (221677, 1), (3126781183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17449, List.forall_mem_cons.mpr ⟨p221677, List.forall_mem_cons.mpr ⟨p3126781183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p764521 : Nat.Prime 764521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3029691848881 : Nat.Prime 3029691848881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (29, 1), (3019, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159209_1 : Closed 159209 1 := by
  apply close_record _ _ [(47, 1), (764521, 1), (3029691848881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p764521, List.forall_mem_cons.mpr ⟨p3029691848881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209039 : Nat.Prime 209039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58937 : Nat.Prime 58937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3889843 : Nat.Prime 3889843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p58937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198848774161 : Nat.Prime 198848774161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (71, 1), (3889843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3889843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159209_3 : Closed 159209 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (209039, 1), (198848774161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p209039, List.forall_mem_cons.mpr ⟨p198848774161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159227_1 : Closed 159227 1 := by
  apply close_record _ _ [(108888980620677517829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p108888980620677517829, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81997607 : Nat.Prime 81997607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7333, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1147966499 : Nat.Prime 1147966499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (81997607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p81997607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122209854793128317 : Nat.Prime 122209854793128317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (109, 1), (181, 1), (1147966499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1147966499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159227_3 : Closed 159227 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (122209854793128317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p122209854793128317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3182059 : Nat.Prime 3182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44432119 : Nat.Prime 44432119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (29, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p848313744918127 : Nat.Prime 848313744918127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3182059, 1), (44432119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3182059, List.forall_mem_cons.mpr ⟨p44432119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159233_1 : Closed 159233 1 := by
  apply close_record _ _ [(137, 1), (937, 1), (848313744918127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p848313744918127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2014303 : Nat.Prime 2014303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p535530652793 : Nat.Prime 535530652793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (199, 1), (2014303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2014303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35904117085853893 : Nat.Prime 35904117085853893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (151, 1), (535530652793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p535530652793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159233_3 : Closed 159233 3 := by
  apply close_record _ _ [(3, 2), (337, 1), (35904117085853893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p35904117085853893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11093 : Nat.Prime 11093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1030213 : Nat.Prime 1030213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179257063 : Nat.Prime 179257063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (1030213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1030213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49865012757089 : Nat.Prime 49865012757089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8693, 1), (179257063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_cons.mpr ⟨p179257063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159287_1 : Closed 159287 1 := by
  apply close_record _ _ [(197, 1), (11093, 1), (49865012757089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p11093, List.forall_mem_cons.mpr ⟨p49865012757089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55339 : Nat.Prime 55339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p880727 : Nat.Prime 880727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3586802982397 : Nat.Prime 3586802982397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (733, 1), (880727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p880727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159287_3 : Closed 159287 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (55339, 1), (3586802982397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p55339, List.forall_mem_cons.mpr ⟨p3586802982397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7129 : Nat.Prime 7129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47303 : Nat.Prime 47303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14243 : Nat.Prime 14243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20212098871 : Nat.Prime 20212098871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47303, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47303, List.forall_mem_cons.mpr ⟨p14243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159293_1 : Closed 159293 1 := by
  apply close_record _ _ [(37, 1), (7129, 1), (20441, 1), (20212098871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7129, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_cons.mpr ⟨p20212098871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19417 : Nat.Prime 19417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6629237 : Nat.Prime 6629237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (101, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13934186055028909 : Nat.Prime 13934186055028909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (97, 1), (19417, 1), (6629237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p19417, List.forall_mem_cons.mpr ⟨p6629237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159293_3 : Closed 159293 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (13934186055028909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p13934186055028909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p497719 : Nat.Prime 497719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (13, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p693337 : Nat.Prime 693337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79040419 : Nat.Prime 79040419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (693337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p693337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24336545010101 : Nat.Prime 24336545010101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (3079, 1), (79040419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p79040419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159319_3 : Closed 159319 3 := by
  apply close_record _ _ [(3, 2), (497719, 1), (24336545010101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p497719, List.forall_mem_cons.mpr ⟨p24336545010101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73961 : Nat.Prime 73961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21997 : Nat.Prime 21997 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p745258361 : Nat.Prime 745258361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14891752569503 : Nat.Prime 14891752569503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (103, 1), (745258361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p745258361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159337_3 : Closed 159337 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (73961, 1), (14891752569503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p73961, List.forall_mem_cons.mpr ⟨p14891752569503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p666529 : Nat.Prime 666529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279641 : Nat.Prime 279641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7529736200323423 : Nat.Prime 7529736200323423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6733, 1), (666529, 1), (279641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨p666529, List.forall_mem_cons.mpr ⟨p279641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159347_1 : Closed 159347 1 := by
  apply close_record _ _ [(7, 1), (2069, 1), (7529736200323423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p7529736200323423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214663 : Nat.Prime 214663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p112663 : Nat.Prime 112663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207068353145779 : Nat.Prime 207068353145779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1427, 1), (214663, 1), (112663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p214663, List.forall_mem_cons.mpr ⟨p112663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159347_3 : Closed 159347 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (359, 1), (207068353145779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p207068353145779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p697511 : Nat.Prime 697511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159032509 : Nat.Prime 159032509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (697511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p697511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39599094741001 : Nat.Prime 39599094741001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (83, 1), (159032509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p159032509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1346369221194034001 : Nat.Prime 1346369221194034001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (17, 1), (39599094741001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p39599094741001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159349_3 : Closed 159349 3 := by
  apply close_record _ _ [(3, 4), (1346369221194034001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1346369221194034001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151189 : Nat.Prime 151189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35142371161 : Nat.Prime 35142371161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (149, 1), (151189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p151189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159389_1 : Closed 159389 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (41, 1), (59, 1), (79, 1), (211, 1), (35142371161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p35142371161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121633 : Nat.Prime 121633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46523 : Nat.Prime 46523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4387769521084483 : Nat.Prime 4387769521084483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (9941, 1), (121633, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p121633, List.forall_mem_cons.mpr ⟨p46523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159389_3 : Closed 159389 3 := by
  apply close_record _ _ [(3, 4), (307, 1), (4387769521084483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p4387769521084483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14779 : Nat.Prime 14779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83911 : Nat.Prime 83911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159403_3 : Closed 159403 3 := by
  apply close_record _ _ [(3, 4), (11, 2), (97, 1), (151, 1), (613, 1), (14779, 1), (83911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p14779, List.forall_mem_cons.mpr ⟨p83911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51938441 : Nat.Prime 51938441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (337, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p827171611367 : Nat.Prime 827171611367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7963, 1), (51938441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_cons.mpr ⟨p51938441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62757510154414291 : Nat.Prime 62757510154414291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (281, 1), (827171611367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p827171611367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159407_1 : Closed 159407 1 := by
  apply close_record _ _ [(37, 1), (47, 1), (62757510154414291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p62757510154414291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35059 : Nat.Prime 35059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20825047 : Nat.Prime 20825047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p35059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159407_3 : Closed 159407 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (499, 1), (1741, 1), (7207, 1), (20825047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_cons.mpr ⟨p20825047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18124289 : Nat.Prime 18124289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (13, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367751 : Nat.Prime 367751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5148514001 : Nat.Prime 5148514001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (7, 1), (367751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p367751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6023761381171 : Nat.Prime 6023761381171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (5148514001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5148514001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159437_1 : Closed 159437 1 := by
  apply close_record _ _ [(18124289, 1), (6023761381171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18124289, List.forall_mem_cons.mpr ⟨p6023761381171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21683 : Nat.Prime 21683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1604543 : Nat.Prime 1604543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (37, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p21683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186126989 : Nat.Prime 186126989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1604543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1604543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p768457 : Nat.Prime 768457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279718349 : Nat.Prime 279718349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (768457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p768457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159437_3 : Closed 159437 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (186126989, 1), (279718349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p186126989, List.forall_mem_cons.mpr ⟨p279718349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425197 : Nat.Prime 425197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45921277 : Nat.Prime 45921277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (425197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p425197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222415363 : Nat.Prime 222415363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (13, 1), (37, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4893137987 : Nat.Prime 4893137987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (222415363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p222415363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449398289800498799 : Nat.Prime 449398289800498799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (45921277, 1), (4893137987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45921277, List.forall_mem_cons.mpr ⟨p4893137987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159457_3 : Closed 159457 3 := by
  apply close_record _ _ [(3, 5), (449398289800498799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p449398289800498799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244667 : Nat.Prime 244667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240881 : Nat.Prime 240881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24121 : Nat.Prime 24121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2122649 : Nat.Prime 2122649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159463_3 : Closed 159463 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (244667, 1), (240881, 1), (2122649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p244667, List.forall_mem_cons.mpr ⟨p240881, List.forall_mem_cons.mpr ⟨p2122649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p729919 : Nat.Prime 729919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2919677 : Nat.Prime 2919677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (729919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p729919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3214423 : Nat.Prime 3214423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12189092017 : Nat.Prime 12189092017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (3214423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3214423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159469_3 : Closed 159469 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (2919677, 1), (12189092017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2919677, List.forall_mem_cons.mpr ⟨p12189092017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100799 : Nat.Prime 100799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (101, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201599 : Nat.Prime 201599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (100799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p100799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2012893 : Nat.Prime 2012893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457985492719 : Nat.Prime 457985492719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2917, 1), (2012893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p2012893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159473_1 : Closed 159473 1 := by
  apply close_record _ _ [(7, 1), (13, 2), (201599, 1), (457985492719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p201599, List.forall_mem_cons.mpr ⟨p457985492719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p494561 : Nat.Prime 494561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12136188969010649861 : Nat.Prime 12136188969010649861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (587, 1), (3061, 1), (6043, 1), (494561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p494561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159473_3 : Closed 159473 3 := by
  apply close_record _ _ [(3, 2), (12136188969010649861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12136188969010649861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p475812276991 : Nat.Prime 475812276991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (1493, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377158135847037 : Nat.Prime 2377158135847037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1249, 1), (475812276991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p475812276991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159499_3 : Closed 159499 3 := by
  apply close_record _ _ [(3, 2), (5107, 1), (2377158135847037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_cons.mpr ⟨p2377158135847037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159503_1 : Closed 159503 1 := by
  apply close_record _ _ [(109266799709762916593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109266799709762916593, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19553 : Nat.Prime 19553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117319 : Nat.Prime 117319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69687487 : Nat.Prime 69687487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (117319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p418124923 : Nat.Prime 418124923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (69687487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69687487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12140755523306969851 : Nat.Prime 12140755523306969851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (71, 1), (181, 1), (5021, 1), (418124923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p418124923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159503_3 : Closed 159503 3 := by
  apply close_record _ _ [(3, 2), (12140755523306969851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12140755523306969851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7841 : Nat.Prime 7841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31321 : Nat.Prime 31321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11251 : Nat.Prime 11251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5535493 : Nat.Prime 5535493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13941605496856237 : Nat.Prime 13941605496856237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6701, 1), (31321, 1), (5535493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_cons.mpr ⟨p31321, List.forall_mem_cons.mpr ⟨p5535493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159539_1 : Closed 159539 1 := by
  apply close_record _ _ [(7841, 1), (13941605496856237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7841, List.forall_mem_cons.mpr ⟨p13941605496856237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3615587 : Nat.Prime 3615587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (19, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26489377 : Nat.Prime 26489377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (23, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159539_3 : Closed 159539 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (4091, 1), (3615587, 1), (26489377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_cons.mpr ⟨p3615587, List.forall_mem_cons.mpr ⟨p26489377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3420061 : Nat.Prime 3420061 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6907 : Nat.Prime 6907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41443 : Nat.Prime 41443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3552091134041 : Nat.Prime 3552091134041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (827, 1), (2591, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p41443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159553_3 : Closed 159553 3 := by
  apply close_record _ _ [(3, 2), (3420061, 1), (3552091134041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3420061, List.forall_mem_cons.mpr ⟨p3552091134041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159569_1 : Closed 159569 1 := by
  apply close_record _ _ [(109357244697327603887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109357244697327603887, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6074611 : Nat.Prime 6074611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163063 : Nat.Prime 163063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64246823 : Nat.Prime 64246823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (163063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p163063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p780548915421707 : Nat.Prime 780548915421707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6074611, 1), (64246823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6074611, List.forall_mem_cons.mpr ⟨p64246823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159569_3 : Closed 159569 3 := by
  apply close_record _ _ [(3, 3), (5189, 1), (780548915421707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_cons.mpr ⟨p780548915421707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1174603 : Nat.Prime 1174603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12153851072949749129 : Nat.Prime 12153851072949749129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (53, 1), (101, 1), (109, 1), (2381, 1), (1174603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p1174603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159589_3 : Closed 159589 3 := by
  apply close_record _ _ [(3, 2), (12153851072949749129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12153851072949749129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p220543 : Nat.Prime 220543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2624134001 : Nat.Prime 2624134001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (857, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159617_1 : Closed 159617 1 := by
  apply close_record _ _ [(71, 1), (2663, 1), (220543, 1), (2624134001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p220543, List.forall_mem_cons.mpr ⟨p2624134001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504457 : Nat.Prime 504457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3569831 : Nat.Prime 3569831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33520713091 : Nat.Prime 33520713091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (3569831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p3569831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159617_3 : Closed 159617 3 := by
  apply close_record _ _ [(3, 2), (719, 1), (504457, 1), (33520713091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p504457, List.forall_mem_cons.mpr ⟨p33520713091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161879 : Nat.Prime 161879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323759 : Nat.Prime 323759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (161879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p161879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p192697 : Nat.Prime 192697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p770789 : Nat.Prime 770789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (192697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6987396523829 : Nat.Prime 6987396523829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (323759, 1), (770789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p323759, List.forall_mem_cons.mpr ⟨p770789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159623_1 : Closed 159623 1 := by
  apply close_record _ _ [(2237, 1), (7001, 1), (6987396523829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_cons.mpr ⟨p6987396523829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8741 : Nat.Prime 8741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262231 : Nat.Prime 262231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121151 : Nat.Prime 121151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1405079737157 : Nat.Prime 1405079737157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (181, 1), (193, 1), (121151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p121151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159623_3 : Closed 159623 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (262231, 1), (1405079737157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p262231, List.forall_mem_cons.mpr ⟨p1405079737157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41957 : Nat.Prime 41957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1040651 : Nat.Prime 1040651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179689 : Nat.Prime 179689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159629_1 : Closed 159629 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (37, 1), (41957, 1), (1040651, 1), (179689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p41957, List.forall_mem_cons.mpr ⟨p1040651, List.forall_mem_cons.mpr ⟨p179689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8265233 : Nat.Prime 8265233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124979 : Nat.Prime 124979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159629_3 : Closed 159629 3 := by
  apply close_record _ _ [(3, 2), (2713, 1), (4339, 1), (8265233, 1), (124979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p8265233, List.forall_mem_cons.mpr ⟨p124979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9054473 : Nat.Prime 9054473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p122146906501 : Nat.Prime 122146906501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 3), (281, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159667_3 : Closed 159667 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (9054473, 1), (122146906501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9054473, List.forall_mem_cons.mpr ⟨p122146906501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39499 : Nat.Prime 39499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46229 : Nat.Prime 46229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26905279 : Nat.Prime 26905279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (46229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p46229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209968797317 : Nat.Prime 209968797317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1951, 1), (26905279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p26905279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159673_3 : Closed 159673 3 := by
  apply close_record _ _ [(3, 4), (163, 1), (39499, 1), (209968797317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p39499, List.forall_mem_cons.mpr ⟨p209968797317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27697 : Nat.Prime 27697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73571 : Nat.Prime 73571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1912847 : Nat.Prime 1912847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p73571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220349207221430029 : Nat.Prime 220349207221430029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (739, 1), (27697, 1), (1912847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p27697, List.forall_mem_cons.mpr ⟨p1912847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159683_1 : Closed 159683 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (220349207221430029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p220349207221430029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17467 : Nat.Prime 17467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1117889 : Nat.Prime 1117889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p961483639 : Nat.Prime 961483639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2083, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159683_3 : Closed 159683 3 := by
  apply close_record _ _ [(3, 2), (11321, 1), (1117889, 1), (961483639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_cons.mpr ⟨p1117889, List.forall_mem_cons.mpr ⟨p961483639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3165541 : Nat.Prime 3165541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p289193 : Nat.Prime 289193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89409799811 : Nat.Prime 89409799811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (719, 1), (289193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p289193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159697_3 : Closed 159697 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (3165541, 1), (89409799811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3165541, List.forall_mem_cons.mpr ⟨p89409799811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p552659 : Nat.Prime 552659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248696551 : Nat.Prime 248696551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (552659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p552659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159707_1 : Closed 159707 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (271, 1), (1619, 1), (2663, 1), (248696551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p248696551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p760163 : Nat.Prime 760163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6084344653 : Nat.Prime 6084344653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (760163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p760163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24337378613 : Nat.Prime 24337378613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6084344653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6084344653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36772902938612933 : Nat.Prime 36772902938612933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (593, 1), (24337378613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p24337378613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159707_3 : Closed 159707 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (36772902938612933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p36772902938612933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4706081 : Nat.Prime 4706081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (67, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117437 : Nat.Prime 117437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6576473 : Nat.Prime 6576473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (117437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p117437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159737_1 : Closed 159737 1 := by
  apply close_record _ _ [(37, 1), (83, 1), (1153, 1), (4706081, 1), (6576473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p4706081, List.forall_mem_cons.mpr ⟨p6576473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35771 : Nat.Prime 35771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3433123 : Nat.Prime 3433123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123592429 : Nat.Prime 123592429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3433123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3433123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p579895676869 : Nat.Prime 579895676869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (123592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p123592429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159737_3 : Closed 159737 3 := by
  apply close_record _ _ [(3, 2), (587, 1), (35771, 1), (579895676869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p35771, List.forall_mem_cons.mpr ⟨p579895676869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159553 : Nat.Prime 159553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17863 : Nat.Prime 17863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71453 : Nat.Prime 71453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17863, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed159739_3 : Closed 159739 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (317, 1), (12433, 1), (159553, 1), (71453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_cons.mpr ⟨p159553, List.forall_mem_cons.mpr ⟨p71453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2100227 : Nat.Prime 2100227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11501764219963109 : Nat.Prime 11501764219963109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (83, 1), (109, 1), (1663, 1), (2100227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p2100227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159763_3 : Closed 159763 3 := by
  apply close_record _ _ [(3, 3), (353, 1), (11501764219963109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p11501764219963109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243671 : Nat.Prime 243671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26803811 : Nat.Prime 26803811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (243671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p243671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4020571651 : Nat.Prime 4020571651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (26803811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26803811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159769_3 : Closed 159769 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (463, 1), (653, 1), (911, 1), (4020571651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p4020571651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18550841 : Nat.Prime 18550841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p323402599015393 : Nat.Prime 323402599015393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (61, 1), (229, 1), (18550841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p18550841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159773_1 : Closed 159773 1 := by
  apply close_record _ _ [(47, 1), (7213, 1), (323402599015393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_cons.mpr ⟨p323402599015393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189127 : Nat.Prime 189127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p299281 : Nat.Prime 299281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14503755823 : Nat.Prime 14503755823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (197, 1), (299281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p299281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159773_3 : Closed 159773 3 := by
  apply close_record _ _ [(3, 2), (4441, 1), (189127, 1), (14503755823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p189127, List.forall_mem_cons.mpr ⟨p14503755823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p387403 : Nat.Prime 387403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p64567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91369 : Nat.Prime 91369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2203637543 : Nat.Prime 2203637543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (389, 1), (91369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p91369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25729671952069 : Nat.Prime 25729671952069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (2203637543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2203637543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159779_1 : Closed 159779 1 := by
  apply close_record _ _ [(11, 1), (387403, 1), (25729671952069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p387403, List.forall_mem_cons.mpr ⟨p25729671952069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78737 : Nat.Prime 78737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p401113 : Nat.Prime 401113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1239439171 : Nat.Prime 1239439171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (401113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p401113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159779_3 : Closed 159779 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (78737, 1), (4027, 1), (1239439171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p78737, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_cons.mpr ⟨p1239439171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114077 : Nat.Prime 114077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17111551 : Nat.Prime 17111551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (114077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p114077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122997828589 : Nat.Prime 122997828589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (599, 1), (17111551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p17111551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393033165369062873 : Nat.Prime 393033165369062873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3733, 1), (122997828589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p122997828589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159787_3 : Closed 159787 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (393033165369062873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p393033165369062873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15473 : Nat.Prime 15473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4951361 : Nat.Prime 4951361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12184943166713988421 : Nat.Prime 12184943166713988421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (73, 1), (97, 1), (251, 1), (491, 1), (4951361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p4951361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159793_3 : Closed 159793 3 := by
  apply close_record _ _ [(3, 2), (12184943166713988421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12184943166713988421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451013 : Nat.Prime 451013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107603 : Nat.Prime 107603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31204871 : Nat.Prime 31204871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (107603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p107603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187229227 : Nat.Prime 187229227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31204871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31204871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159799_3 : Closed 159799 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (4373, 1), (451013, 1), (187229227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p451013, List.forall_mem_cons.mpr ⟨p187229227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14639 : Nat.Prime 14639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251677 : Nat.Prime 251677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36241489 : Nat.Prime 36241489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (251677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p251677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159833_1 : Closed 159833 1 := by
  apply close_record _ _ [(107, 1), (563, 1), (3433, 1), (14639, 1), (36241489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p14639, List.forall_mem_cons.mpr ⟨p36241489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53173 : Nat.Prime 53173 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290962657 : Nat.Prime 290962657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (53173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p53173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12191044313269721741 : Nat.Prime 12191044313269721741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (151, 1), (2437, 1), (5693, 1), (290962657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_cons.mpr ⟨p290962657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159833_3 : Closed 159833 3 := by
  apply close_record _ _ [(3, 2), (12191044313269721741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12191044313269721741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p627433 : Nat.Prime 627433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p378969533 : Nat.Prime 378969533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (627433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p627433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2273817199 : Nat.Prime 2273817199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (378969533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p378969533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17189 : Nat.Prime 17189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p269592277 : Nat.Prime 269592277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1307, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p17189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159839_1 : Closed 159839 1 := by
  apply close_record _ _ [(179, 1), (2273817199, 1), (269592277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2273817199, List.forall_mem_cons.mpr ⟨p269592277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26227 : Nat.Prime 26227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128839771 : Nat.Prime 128839771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (107, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1288397711 : Nat.Prime 1288397711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (128839771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p128839771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159839_3 : Closed 159839 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (947, 1), (26227, 1), (1288397711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p26227, List.forall_mem_cons.mpr ⟨p1288397711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p354799 : Nat.Prime 354799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20578343 : Nat.Prime 20578343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (354799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p354799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23801 : Nat.Prime 23801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1555300147 : Nat.Prime 1555300147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10891, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_cons.mpr ⟨p23801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed159853_3 : Closed 159853 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (20578343, 1), (1555300147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p20578343, List.forall_mem_cons.mpr ⟨p1555300147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30431 : Nat.Prime 30431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22861 : Nat.Prime 22861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228611 : Nat.Prime 228611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116113355789 : Nat.Prime 116113355789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (163, 1), (228611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p228611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159857_1 : Closed 159857 1 := by
  apply close_record _ _ [(89, 1), (349, 1), (30431, 1), (116113355789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p30431, List.forall_mem_cons.mpr ⟨p116113355789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27545311 : Nat.Prime 27545311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13415587771 : Nat.Prime 13415587771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6619, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159857_3 : Closed 159857 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (27545311, 1), (13415587771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27545311, List.forall_mem_cons.mpr ⟨p13415587771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17041 : Nat.Prime 17041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p718747 : Nat.Prime 718747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8900376350449 : Nat.Prime 8900376350449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (47, 1), (499, 1), (718747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p718747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6443872477725077 : Nat.Prime 6443872477725077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (8900376350449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p8900376350449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159899_1 : Closed 159899 1 := by
  apply close_record _ _ [(17041, 1), (6443872477725077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17041, List.forall_mem_cons.mpr ⟨p6443872477725077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p413587 : Nat.Prime 413587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4863783121 : Nat.Prime 4863783121 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (413587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p413587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159899_3 : Closed 159899 3 := by
  apply close_record _ _ [(3, 2), (599, 1), (821, 1), (5101, 1), (4863783121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_cons.mpr ⟨p4863783121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8570634433 : Nat.Prime 8570634433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (97, 1), (307, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p460037373825709 : Nat.Prime 460037373825709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (71, 1), (8570634433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p8570634433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159977_1 : Closed 159977 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (29, 1), (107, 1), (460037373825709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p460037373825709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p154043 : Nat.Prime 154043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3697033 : Nat.Prime 3697033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (154043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p154043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214594357 : Nat.Prime 214594357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2719, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76824779807 : Nat.Prime 76824779807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (214594357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p214594357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed159977_3 : Closed 159977 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (3697033, 1), (76824779807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3697033, List.forall_mem_cons.mpr ⟨p76824779807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17390497 : Nat.Prime 17390497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (107, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28807 : Nat.Prime 28807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234099624589 : Nat.Prime 234099624589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (15749, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_cons.mpr ⟨p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed159979_3 : Closed 159979 3 := by
  apply close_record _ _ [(3, 3), (17390497, 1), (234099624589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17390497, List.forall_mem_cons.mpr ⟨p234099624589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1084333 : Nat.Prime 1084333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3485206001 : Nat.Prime 3485206001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (31, 1), (67, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160009_3 : Closed 160009 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (61, 1), (1084333, 1), (3485206001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1084333, List.forall_mem_cons.mpr ⟨p3485206001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179453 : Nat.Prime 179453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344017 : Nat.Prime 344017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3032165839 : Nat.Prime 3032165839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (344017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p344017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160019_1 : Closed 160019 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (2221, 1), (179453, 1), (3032165839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p179453, List.forall_mem_cons.mpr ⟨p3032165839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99431 : Nat.Prime 99431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28549 : Nat.Prime 28549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89101 : Nat.Prime 89101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p534607 : Nat.Prime 534607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61049980973 : Nat.Prime 61049980973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28549, 1), (534607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28549, List.forall_mem_cons.mpr ⟨p534607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160019_3 : Closed 160019 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (61, 1), (99431, 1), (61049980973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p99431, List.forall_mem_cons.mpr ⟨p61049980973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1750733 : Nat.Prime 1750733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3501467 : Nat.Prime 3501467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1750733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1750733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p597889 : Nat.Prime 597889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p536904323 : Nat.Prime 536904323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (597889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p597889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160033_3 : Closed 160033 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (197, 1), (3501467, 1), (536904323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3501467, List.forall_mem_cons.mpr ⟨p536904323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p506797 : Nat.Prime 506797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2141791 : Nat.Prime 2141791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p175626863 : Nat.Prime 175626863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2141791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2141791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160049_1 : Closed 160049 1 := by
  apply close_record _ _ [(11, 1), (313, 1), (359, 1), (506797, 1), (175626863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p506797, List.forall_mem_cons.mpr ⟨p175626863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42407 : Nat.Prime 42407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223939 : Nat.Prime 223939 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33307947936095627 : Nat.Prime 33307947936095627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (4013, 1), (42407, 1), (223939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p42407, List.forall_mem_cons.mpr ⟨p223939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160049_3 : Closed 160049 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (33307947936095627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p33307947936095627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77929 : Nat.Prime 77929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74201 : Nat.Prime 74201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117127 : Nat.Prime 117127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108636756587501 : Nat.Prime 108636756587501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 5), (74201, 1), (117127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74201, List.forall_mem_cons.mpr ⟨p117127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed160079_1 : Closed 160079 1 := by
  apply close_record _ _ [(13, 1), (77929, 1), (108636756587501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p77929, List.forall_mem_cons.mpr ⟨p108636756587501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58543 : Nat.Prime 58543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96137 : Nat.Prime 96137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281407419551 : Nat.Prime 281407419551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (58543, 1), (96137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58543, List.forall_mem_cons.mpr ⟨p96137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1688444517307 : Nat.Prime 1688444517307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281407419551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281407419551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6753778069229 : Nat.Prime 6753778069229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1688444517307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1688444517307, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed160079_3 : Closed 160079 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (4201, 1), (6753778069229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_cons.mpr ⟨p6753778069229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95747 : Nat.Prime 95747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16553 : Nat.Prime 16553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33107 : Nat.Prime 33107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23087 : Nat.Prime 23087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1286038249 : Nat.Prime 1286038249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (211, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p23087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160087_3 : Closed 160087 3 := by
  apply close_record _ _ [(3, 3), (95747, 1), (33107, 1), (1286038249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95747, List.forall_mem_cons.mpr ⟨p33107, List.forall_mem_cons.mpr ⟨p1286038249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4868869 : Nat.Prime 4868869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241216513 : Nat.Prime 241216513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (233, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19779754067 : Nat.Prime 19779754067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (241216513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p241216513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160093_3 : Closed 160093 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (4868869, 1), (19779754067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4868869, List.forall_mem_cons.mpr ⟨p19779754067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3317869 : Nat.Prime 3317869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398144281 : Nat.Prime 398144281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3317869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3317869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737533 : Nat.Prime 737533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30728574913 : Nat.Prime 30728574913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (7, 1), (31, 1), (737533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p737533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160117_3 : Closed 160117 3 := by
  apply close_record _ _ [(3, 2), (398144281, 1), (30728574913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p398144281, List.forall_mem_cons.mpr ⟨p30728574913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117037 : Nat.Prime 117037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1532543 : Nat.Prime 1532543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p69661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p836768479 : Nat.Prime 836768479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1532543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1532543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p374872278593 : Nat.Prime 374872278593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (836768479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p836768479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160159_3 : Closed 160159 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (117037, 1), (374872278593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p117037, List.forall_mem_cons.mpr ⟨p374872278593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15439 : Nat.Prime 15439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4816969 : Nat.Prime 4816969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20611 : Nat.Prime 20611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321091 : Nat.Prime 321091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3853093 : Nat.Prime 3853093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (321091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p321091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23118559 : Nat.Prime 23118559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3853093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3853093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5717959434589 : Nat.Prime 5717959434589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20611, 1), (23118559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20611, List.forall_mem_cons.mpr ⟨p23118559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22871837738357 : Nat.Prime 22871837738357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5717959434589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5717959434589, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed160163_1 : Closed 160163 1 := by
  apply close_record _ _ [(4816969, 1), (22871837738357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4816969, List.forall_mem_cons.mpr ⟨p22871837738357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63541 : Nat.Prime 63541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2116663 : Nat.Prime 2116663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (191, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1511297383 : Nat.Prime 1511297383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2116663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2116663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4080479013285021877 : Nat.Prime 4080479013285021877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3541, 1), (63541, 1), (1511297383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_cons.mpr ⟨p63541, List.forall_mem_cons.mpr ⟨p1511297383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160163_3 : Closed 160163 3 := by
  apply close_record _ _ [(3, 3), (4080479013285021877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4080479013285021877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13729 : Nat.Prime 13729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33251639 : Nat.Prime 33251639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p13729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66503279 : Nat.Prime 66503279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (33251639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33251639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137519 : Nat.Prime 137519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275039 : Nat.Prime 275039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p137519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2822450219 : Nat.Prime 2822450219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (733, 1), (275039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p275039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed160169_1 : Closed 160169 1 := by
  apply close_record _ _ [(587, 1), (66503279, 1), (2822450219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p66503279, List.forall_mem_cons.mpr ⟨p2822450219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2334961 : Nat.Prime 2334961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p154107427 : Nat.Prime 154107427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2334961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2334961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed160169_3 : Closed 160169 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (181, 1), (641, 1), (12919, 1), (154107427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p12919, List.forall_mem_cons.mpr ⟨p154107427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p698669 : Nat.Prime 698669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1724399 : Nat.Prime 1724399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3448799 : Nat.Prime 3448799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1724399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1724399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14202154283 : Nat.Prime 14202154283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (3448799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3448799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28404308567 : Nat.Prime 28404308567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14202154283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14202154283, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed160183_3 : Closed 160183 3 := by
  apply close_record _ _ [(3, 2), (617, 1), (698669, 1), (28404308567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p698669, List.forall_mem_cons.mpr ⟨p28404308567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127579 : Nat.Prime 127579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12689 : Nat.Prime 12689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1243523 : Nat.Prime 1243523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2487047 : Nat.Prime 2487047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1243523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1243523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9901506809260879 : Nat.Prime 9901506809260879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (743, 1), (127579, 1), (2487047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p127579, List.forall_mem_cons.mpr ⟨p2487047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160207_3 : Closed 160207 3 := by
  apply close_record _ _ [(3, 2), (1237, 1), (9901506809260879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p9901506809260879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160217_1 : Closed 160217 1 := by
  apply close_record _ _ [(110247237160568000039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p110247237160568000039, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4851436583141 : Nat.Prime 4851436583141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 3), (29, 1), (41, 1), (79, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5540340577947023 : Nat.Prime 5540340577947023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (4851436583141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p4851436583141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160217_3 : Closed 160217 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (67, 1), (5540340577947023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5540340577947023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059433 : Nat.Prime 1059433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36749 : Nat.Prime 36749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p882857977 : Nat.Prime 882857977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160253_1 : Closed 160253 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (193, 1), (1059433, 1), (882857977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1059433, List.forall_mem_cons.mpr ⟨p882857977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1962071 : Nat.Prime 1962071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2029342366174759 : Nat.Prime 2029342366174759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (293, 1), (2237, 1), (1962071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p1962071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160253_3 : Closed 160253 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (61, 1), (2029342366174759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2029342366174759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p755959 : Nat.Prime 755959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1873266403 : Nat.Prime 1873266403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (755959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p755959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160309_3 : Closed 160309 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (263, 1), (353, 1), (467, 1), (1873266403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p1873266403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26863 : Nat.Prime 26863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54574427 : Nat.Prime 54574427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (659, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70369575960049 : Nat.Prime 70369575960049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (26863, 1), (54574427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26863, List.forall_mem_cons.mpr ⟨p54574427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed160313_1 : Closed 160313 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (1567, 1), (70369575960049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p70369575960049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9058591 : Nat.Prime 9058591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9953497 : Nat.Prime 9953497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457860863 : Nat.Prime 457860863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (9953497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9953497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160313_3 : Closed 160313 3 := by
  apply close_record _ _ [(3, 2), (2957, 1), (9058591, 1), (457860863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p9058591, List.forall_mem_cons.mpr ⟨p457860863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114043 : Nat.Prime 114043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303597 : Nat.Prime 1303597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407528931521 : Nat.Prime 5407528931521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (149, 1), (1303597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1303597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160319_1 : Closed 160319 1 := by
  apply close_record _ _ [(179, 1), (114043, 1), (5407528931521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p114043, List.forall_mem_cons.mpr ⟨p5407528931521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15173 : Nat.Prime 15173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30347 : Nat.Prime 30347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34413499 : Nat.Prime 34413499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1508831988720811 : Nat.Prime 1508831988720811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 2), (389, 1), (34413499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p34413499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160319_3 : Closed 160319 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (739, 1), (1508831988720811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p1508831988720811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30829 : Nat.Prime 30829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3654716293 : Nat.Prime 3654716293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (89, 1), (30829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p30829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80403758447 : Nat.Prime 80403758447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3654716293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3654716293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3704522766687079 : Nat.Prime 3704522766687079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1097, 1), (80403758447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p80403758447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed160343_1 : Closed 160343 1 := by
  apply close_record _ _ [(41, 1), (727, 1), (3704522766687079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p3704522766687079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117833 : Nat.Prime 117833 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112783148953 : Nat.Prime 112783148953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2099, 1), (117833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p117833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12631712682737 : Nat.Prime 12631712682737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (112783148953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p112783148953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed160343_3 : Closed 160343 3 := by
  apply close_record _ _ [(3, 3), (569, 2), (12631712682737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p12631712682737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R66
end Zelinsky.Seven.Pilot
