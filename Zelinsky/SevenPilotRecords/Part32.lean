import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R32
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p19819 : Nat.Prime 19819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12917 : Nat.Prime 12917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98350039 : Nat.Prime 98350039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (47, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed109913_1 : Closed 109913 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (137, 1), (677, 1), (19819, 1), (98350039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p19819, List.forall_mem_cons.mpr ⟨p98350039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29389 : Nat.Prime 29389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p888900869561 : Nat.Prime 888900869561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1), (1297, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p29389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed109913_3 : Closed 109913 3 := by
  apply close_record _ _ [(3, 2), (1621, 1), (4001, 1), (888900869561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p888900869561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14779 : Nat.Prime 14779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113899 : Nat.Prime 113899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5467153 : Nat.Prime 5467153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14867025970409 : Nat.Prime 14867025970409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (14779, 1), (5467153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14779, List.forall_mem_cons.mpr ⟨p5467153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7790321608494317 : Nat.Prime 7790321608494317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (14867025970409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p14867025970409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed109919_1 : Closed 109919 1 := by
  apply close_record _ _ [(6661, 1), (7790321608494317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_cons.mpr ⟨p7790321608494317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46187 : Nat.Prime 46187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44885989 : Nat.Prime 44885989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13633 : Nat.Prime 13633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2781133 : Nat.Prime 2781133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed109919_3 : Closed 109919 3 := by
  apply close_record _ _ [(3, 2), (46187, 1), (44885989, 1), (2781133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46187, List.forall_mem_cons.mpr ⟨p44885989, List.forall_mem_cons.mpr ⟨p2781133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46819 : Nat.Prime 46819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187277 : Nat.Prime 187277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p519977212379 : Nat.Prime 519977212379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (4643, 1), (187277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p187277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p625401552234417493 : Nat.Prime 625401552234417493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (73, 1), (1373, 1), (519977212379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p519977212379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed109937_1 : Closed 109937 1 := by
  apply close_record _ _ [(83, 1), (625401552234417493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p625401552234417493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161569 : Nat.Prime 161569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p262226317 : Nat.Prime 262226317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (241, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1048905269 : Nat.Prime 1048905269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (262226317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p262226317, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed109937_3 : Closed 109937 3 := by
  apply close_record _ _ [(3, 2), (34033, 1), (161569, 1), (1048905269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p34033, List.forall_mem_cons.mpr ⟨p161569, List.forall_mem_cons.mpr ⟨p1048905269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p876479 : Nat.Prime 876479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19005570637 : Nat.Prime 19005570637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (139, 1), (876479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p876479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed109943_1 : Closed 109943 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (41, 1), (61, 1), (2897, 1), (19005570637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p19005570637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2959391 : Nat.Prime 2959391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2921179 : Nat.Prime 2921179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed109943_3 : Closed 109943 3 := by
  apply close_record _ _ [(3, 3), (197, 1), (1129, 1), (2959391, 1), (2921179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p2959391, List.forall_mem_cons.mpr ⟨p2921179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18541 : Nat.Prime 18541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p667477 : Nat.Prime 667477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2732058485536351 : Nat.Prime 2732058485536351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (4651, 1), (5867, 1), (667477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_cons.mpr ⟨p667477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed109987_3 : Closed 109987 3 := by
  apply close_record _ _ [(3, 2), (2113, 1), (2732058485536351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p2732058485536351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2403336193 : Nat.Prime 2403336193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 22), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82759 : Nat.Prime 82759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p600830341 : Nat.Prime 600830341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (82759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p82759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5775989217511327253 : Nat.Prime 5775989217511327253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2403336193, 1), (600830341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2403336193, List.forall_mem_cons.mpr ⟨p600830341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110017_3 : Closed 110017 3 := by
  apply close_record _ _ [(3, 2), (5775989217511327253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5775989217511327253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178897 : Nat.Prime 178897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13596173 : Nat.Prime 13596173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (178897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p178897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p897347419 : Nat.Prime 897347419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13596173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13596173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3589389677 : Nat.Prime 3589389677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (897347419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p897347419, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110023_3 : Closed 110023 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (1933, 1), (5303, 1), (3589389677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_cons.mpr ⟨p3589389677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197441 : Nat.Prime 197441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1696561363616989 : Nat.Prime 1696561363616989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (223, 1), (251, 1), (1163, 1), (197441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p197441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110039_1 : Closed 110039 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (151, 1), (1696561363616989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1696561363616989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14717 : Nat.Prime 14717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40213 : Nat.Prime 40213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142035533041 : Nat.Prime 142035533041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (14717, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14717, List.forall_mem_cons.mpr ⟨p40213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53011921996892431 : Nat.Prime 53011921996892431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (29, 1), (142035533041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p142035533041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110039_3 : Closed 110039 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (53011921996892431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p53011921996892431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88411 : Nat.Prime 88411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23993 : Nat.Prime 23993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9261299 : Nat.Prime 9261299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p23993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p740903921 : Nat.Prime 740903921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9261299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9261299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2751170375500303 : Nat.Prime 2751170375500303 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (88411, 1), (740903921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p88411, List.forall_mem_cons.mpr ⟨p740903921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110063_1 : Closed 110063 1 := by
  apply close_record _ _ [(18911, 1), (2751170375500303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_cons.mpr ⟨p2751170375500303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69737 : Nat.Prime 69737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92111 : Nat.Prime 92111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3699961808833 : Nat.Prime 3699961808833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (69737, 1), (92111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69737, List.forall_mem_cons.mpr ⟨p92111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1864780751651833 : Nat.Prime 1864780751651833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (3699961808833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3699961808833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186478075165183301 : Nat.Prime 186478075165183301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1864780751651833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1864780751651833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110063_3 : Closed 110063 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (186478075165183301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p186478075165183301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36787321 : Nat.Prime 36787321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81043 : Nat.Prime 81043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89963 : Nat.Prime 89963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1414429053347 : Nat.Prime 1414429053347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (81043, 1), (89963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p81043, List.forall_mem_cons.mpr ⟨p89963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110069_1 : Closed 110069 1 := by
  apply close_record _ _ [(36787321, 1), (1414429053347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p36787321, List.forall_mem_cons.mpr ⟨p1414429053347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12553 : Nat.Prime 12553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239324383 : Nat.Prime 239324383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (89, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110069_3 : Closed 110069 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (5051, 1), (12553, 1), (239324383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p12553, List.forall_mem_cons.mpr ⟨p239324383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2448757 : Nat.Prime 2448757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34460947 : Nat.Prime 34460947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110083_3 : Closed 110083 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (431, 1), (2448757, 1), (34460947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p2448757, List.forall_mem_cons.mpr ⟨p34460947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391387 : Nat.Prime 391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p922890547 : Nat.Prime 922890547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (391387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p391387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1045032629 : Nat.Prime 1045032629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (409, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2090065259 : Nat.Prime 2090065259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1045032629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1045032629, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110119_3 : Closed 110119 3 := by
  apply close_record _ _ [(3, 3), (922890547, 1), (2090065259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p922890547, List.forall_mem_cons.mpr ⟨p2090065259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5641 : Nat.Prime 5641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31510627 : Nat.Prime 31510627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p830383 : Nat.Prime 830383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19929193 : Nat.Prime 19929193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (830383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p830383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79716773 : Nat.Prime 79716773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19929193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19929193, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110129_1 : Closed 110129 1 := by
  apply close_record _ _ [(89, 1), (233, 1), (31510627, 1), (79716773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p31510627, List.forall_mem_cons.mpr ⟨p79716773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70487 : Nat.Prime 70487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14520323 : Nat.Prime 14520323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (70487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p70487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46441 : Nat.Prime 46441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p526548059 : Nat.Prime 526548059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5669, 1), (46441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p46441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110129_3 : Closed 110129 3 := by
  apply close_record _ _ [(3, 2), (757, 1), (14520323, 1), (526548059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p14520323, List.forall_mem_cons.mpr ⟨p526548059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44843 : Nat.Prime 44843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737846723 : Nat.Prime 737846723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (433, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p44843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61979124733 : Nat.Prime 61979124733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (737846723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p737846723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8924993961553 : Nat.Prime 8924993961553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61979124733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61979124733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110183_1 : Closed 110183 1 := by
  apply close_record _ _ [(59, 1), (83, 1), (1193, 1), (8924993961553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p8924993961553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31247 : Nat.Prime 31247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3374677 : Nat.Prime 3374677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212593 : Nat.Prime 212593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113099477 : Nat.Prime 113099477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (19, 1), (212593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p212593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110183_3 : Closed 110183 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (353, 1), (3374677, 1), (113099477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p3374677, List.forall_mem_cons.mpr ⟨p113099477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35159 : Nat.Prime 35159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p479377 : Nat.Prime 479377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1254050233 : Nat.Prime 1254050233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (479377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p479377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245793845669 : Nat.Prime 245793845669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1254050233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1254050233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110233_3 : Closed 110233 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (35159, 1), (245793845669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p35159, List.forall_mem_cons.mpr ⟨p245793845669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30829 : Nat.Prime 30829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66539953 : Nat.Prime 66539953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (173, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4014770404385999663 : Nat.Prime 4014770404385999663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (1993, 1), (30829, 1), (66539953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p30829, List.forall_mem_cons.mpr ⟨p66539953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110237_1 : Closed 110237 1 := by
  apply close_record _ _ [(13, 1), (4014770404385999663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4014770404385999663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61409 : Nat.Prime 61409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24062708739980593 : Nat.Prime 24062708739980593 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 3), (11, 1), (17, 1), (53, 1), (71, 1), (1289, 1), (61409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p61409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110237_3 : Closed 110237 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (24062708739980593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p24062708739980593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23063 : Nat.Prime 23063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47629 : Nat.Prime 47629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110269_3 : Closed 110269 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (43, 1), (307, 1), (3307, 1), (23063, 1), (47629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p23063, List.forall_mem_cons.mpr ⟨p47629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4330458103 : Nat.Prime 4330458103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (1499, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1100381 : Nat.Prime 1100381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2200763 : Nat.Prime 2200763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1100381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1100381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12060181241 : Nat.Prime 12060181241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (137, 1), (2200763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2200763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110273_1 : Closed 110273 1 := by
  apply close_record _ _ [(4330458103, 1), (12060181241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4330458103, List.forall_mem_cons.mpr ⟨p12060181241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p218233 : Nat.Prime 218233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p625367 : Nat.Prime 625367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5802901064304106261 : Nat.Prime 5802901064304106261 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (107, 1), (179, 1), (218233, 1), (625367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p218233, List.forall_mem_cons.mpr ⟨p625367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110273_3 : Closed 110273 3 := by
  apply close_record _ _ [(3, 2), (5802901064304106261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5802901064304106261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43283 : Nat.Prime 43283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11113 : Nat.Prime 11113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617905027 : Nat.Prime 617905027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3089, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1056617596171 : Nat.Prime 1056617596171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (617905027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p617905027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110323_3 : Closed 110323 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (43283, 1), (1056617596171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p43283, List.forall_mem_cons.mpr ⟨p1056617596171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2777009 : Nat.Prime 2777009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18223 : Nat.Prime 18223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p785153 : Nat.Prime 785153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10992143 : Nat.Prime 10992143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (785153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p785153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400619643779 : Nat.Prime 400619643779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18223, 1), (10992143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18223, List.forall_mem_cons.mpr ⟨p10992143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110339_1 : Closed 110339 1 := by
  apply close_record _ _ [(47, 1), (2777009, 1), (400619643779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2777009, List.forall_mem_cons.mpr ⟨p400619643779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5966839 : Nat.Prime 5966839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73809798431 : Nat.Prime 73809798431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1237, 1), (5966839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p5966839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7233360246239 : Nat.Prime 7233360246239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (73809798431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p73809798431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14466720492479 : Nat.Prime 14466720492479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7233360246239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7233360246239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110339_3 : Closed 110339 3 := by
  apply close_record _ _ [(3, 3), (263, 1), (509, 1), (14466720492479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p14466720492479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39191 : Nat.Prime 39191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180592129 : Nat.Prime 180592129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 2), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8429 : Nat.Prime 8429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3287311 : Nat.Prime 3287311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32182774691 : Nat.Prime 32182774691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1), (3287311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3287311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110359_3 : Closed 110359 3 := by
  apply close_record _ _ [(3, 2), (180592129, 1), (32182774691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p180592129, List.forall_mem_cons.mpr ⟨p32182774691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232499 : Nat.Prime 232499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104953 : Nat.Prime 104953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13534319069 : Nat.Prime 13534319069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (313, 1), (104953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p104953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110419_3 : Closed 110419 3 := by
  apply close_record _ _ [(3, 2), (43, 2), (232499, 1), (13534319069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p232499, List.forall_mem_cons.mpr ⟨p13534319069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7446239 : Nat.Prime 7446239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (389, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14797 : Nat.Prime 14797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168227 : Nat.Prime 168227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p781626044567 : Nat.Prime 781626044567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (14797, 1), (168227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p14797, List.forall_mem_cons.mpr ⟨p168227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110437_3 : Closed 110437 3 := by
  apply close_record _ _ [(3, 2), (7446239, 1), (781626044567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7446239, List.forall_mem_cons.mpr ⟨p781626044567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15881 : Nat.Prime 15881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3034489 : Nat.Prime 3034489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110459_1 : Closed 110459 1 := by
  apply close_record _ _ [(7, 1), (193, 1), (859, 1), (937, 1), (15881, 1), (3034489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p15881, List.forall_mem_cons.mpr ⟨p3034489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p797531393 : Nat.Prime 797531393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (467, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18521 : Nat.Prime 18521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7300644823 : Nat.Prime 7300644823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (359, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p18521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110459_3 : Closed 110459 3 := by
  apply close_record _ _ [(3, 2), (797531393, 1), (7300644823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p797531393, List.forall_mem_cons.mpr ⟨p7300644823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103619 : Nat.Prime 103619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207239 : Nat.Prime 207239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1014521 : Nat.Prime 1014521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p616828769 : Nat.Prime 616828769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1014521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1014521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110477_1 : Closed 110477 1 := by
  apply close_record _ _ [(11, 2), (3389, 1), (207239, 1), (616828769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p207239, List.forall_mem_cons.mpr ⟨p616828769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75689 : Nat.Prime 75689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9825547 : Nat.Prime 9825547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3635452391 : Nat.Prime 3635452391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (9825547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9825547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110477_3 : Closed 110477 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (347, 1), (75689, 1), (3635452391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p75689, List.forall_mem_cons.mpr ⟨p3635452391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58661 : Nat.Prime 58661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7920760187 : Nat.Prime 7920760187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (373, 1), (58661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p58661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110479_3 : Closed 110479 3 := by
  apply close_record _ _ [(3, 4), (151, 1), (191, 1), (2833, 1), (7920760187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p7920760187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16453 : Nat.Prime 16453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26893 : Nat.Prime 26893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16675381153 : Nat.Prime 16675381153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (2153, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p26893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110503_3 : Closed 110503 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (317, 1), (16453, 1), (16675381153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p16453, List.forall_mem_cons.mpr ⟨p16675381153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19207 : Nat.Prime 19207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55901 : Nat.Prime 55901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14143 : Nat.Prime 14143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1753733 : Nat.Prime 1753733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p14143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21044797 : Nat.Prime 21044797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1753733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1753733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7058551182583 : Nat.Prime 7058551182583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55901, 1), (21044797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55901, List.forall_mem_cons.mpr ⟨p21044797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110527_3 : Closed 110527 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (19207, 1), (7058551182583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19207, List.forall_mem_cons.mpr ⟨p7058551182583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450943 : Nat.Prime 450943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36277 : Nat.Prime 36277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p680193751 : Nat.Prime 680193751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (36277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19630631082060353 : Nat.Prime 19630631082060353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (450943, 1), (680193751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p450943, List.forall_mem_cons.mpr ⟨p680193751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110533_3 : Closed 110533 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (19630631082060353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19630631082060353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21937 : Nat.Prime 21937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345997 : Nat.Prime 345997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110543_1 : Closed 110543 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (107, 1), (859, 1), (977, 1), (21937, 1), (345997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p21937, List.forall_mem_cons.mpr ⟨p345997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80147 : Nat.Prime 80147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1767919 : Nat.Prime 1767919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106075141 : Nat.Prime 106075141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1767919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1767919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72758212113593 : Nat.Prime 72758212113593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1033, 1), (106075141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p106075141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110543_3 : Closed 110543 3 := by
  apply close_record _ _ [(3, 2), (80147, 1), (72758212113593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80147, List.forall_mem_cons.mpr ⟨p72758212113593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1571329 : Nat.Prime 1571329 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 9), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3972233 : Nat.Prime 3972233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p45139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5832829579465835873 : Nat.Prime 5832829579465835873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (29, 1), (53, 1), (1571329, 1), (3972233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1571329, List.forall_mem_cons.mpr ⟨p3972233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110557_3 : Closed 110557 3 := by
  apply close_record _ _ [(3, 2), (5832829579465835873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5832829579465835873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6917 : Nat.Prime 6917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55337 : Nat.Prime 55337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147097 : Nat.Prime 147097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p920238833 : Nat.Prime 920238833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (147097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p147097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4175707016741123 : Nat.Prime 4175707016741123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (55337, 1), (920238833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p55337, List.forall_mem_cons.mpr ⟨p920238833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110563_3 : Closed 110563 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (127, 1), (4175707016741123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4175707016741123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70379 : Nat.Prime 70379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2674403 : Nat.Prime 2674403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (70379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p70379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110567_1 : Closed 110567 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (79, 1), (283, 1), (761, 1), (2399, 1), (2674403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p2674403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123745021 : Nat.Prime 123745021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14694923938094399 : Nat.Prime 14694923938094399 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (31, 1), (43, 1), (44543, 1), (123745021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p44543, List.forall_mem_cons.mpr ⟨p123745021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110567_3 : Closed 110567 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (14694923938094399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p14694923938094399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110573_1 : Closed 110573 1 := by
  apply close_record _ _ [(52510661852493205523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p52510661852493205523, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p310468177 : Nat.Prime 310468177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (139, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p439409 : Nat.Prime 439409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232007953 : Nat.Prime 232007953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (439409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p439409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110573_3 : Closed 110573 3 := by
  apply close_record _ _ [(3, 6), (310468177, 1), (232007953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p310468177, List.forall_mem_cons.mpr ⟨p232007953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38943221 : Nat.Prime 38943221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (977, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28350664889 : Nat.Prime 28350664889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (38943221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p38943221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56701329779 : Nat.Prime 56701329779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28350664889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28350664889, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110587_3 : Closed 110587 3 := by
  apply close_record _ _ [(3, 4), (2551, 1), (4483, 1), (56701329779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p56701329779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110597_1 : Closed 110597 1 := by
  apply close_record _ _ [(52533459431549784059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p52533459431549784059, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p46511 : Nat.Prime 46511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2851561 : Nat.Prime 2851561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99571 : Nat.Prime 99571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44010383 : Nat.Prime 44010383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (99571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p99571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110597_3 : Closed 110597 3 := by
  apply close_record _ _ [(3, 2), (46511, 1), (2851561, 1), (44010383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46511, List.forall_mem_cons.mpr ⟨p2851561, List.forall_mem_cons.mpr ⟨p44010383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51767 : Nat.Prime 51767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311551 : Nat.Prime 311551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p296179781 : Nat.Prime 296179781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (113, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110609_1 : Closed 110609 1 := by
  apply close_record _ _ [(11, 1), (51767, 1), (311551, 1), (296179781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51767, List.forall_mem_cons.mpr ⟨p311551, List.forall_mem_cons.mpr ⟨p296179781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29927 : Nat.Prime 29927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1034861 : Nat.Prime 1034861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2069723 : Nat.Prime 2069723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1034861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1034861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12418339 : Nat.Prime 12418339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2069723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2069723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16352319775133 : Nat.Prime 16352319775133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29927, 1), (12418339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29927, List.forall_mem_cons.mpr ⟨p12418339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110609_3 : Closed 110609 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (1951, 1), (16352319775133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p16352319775133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2870611 : Nat.Prime 2870611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2568609809 : Nat.Prime 2568609809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (53, 1), (149, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1946598607119750937 : Nat.Prime 1946598607119750937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (2870611, 1), (2568609809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2870611, List.forall_mem_cons.mpr ⟨p2568609809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110623_3 : Closed 110623 3 := by
  apply close_record _ _ [(3, 3), (1946598607119750937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1946598607119750937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170118523 : Nat.Prime 170118523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (421, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6720862281049621 : Nat.Prime 6720862281049621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (11, 1), (739, 1), (170118523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p170118523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110629_3 : Closed 110629 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (6720862281049621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6720862281049621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1088293 : Nat.Prime 1088293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62219 : Nat.Prime 62219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1208541857 : Nat.Prime 1208541857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (607, 1), (62219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p62219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5842330031006008643 : Nat.Prime 5842330031006008643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (1088293, 1), (1208541857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p1088293, List.forall_mem_cons.mpr ⟨p1208541857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110647_3 : Closed 110647 3 := by
  apply close_record _ _ [(3, 2), (5842330031006008643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5842330031006008643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p621721 : Nat.Prime 621721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p552088249 : Nat.Prime 552088249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (621721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p621721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80749 : Nat.Prime 80749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13565833 : Nat.Prime 13565833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (80749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p80749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110729_1 : Closed 110729 1 := by
  apply close_record _ _ [(79, 1), (89, 1), (552088249, 1), (13565833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p552088249, List.forall_mem_cons.mpr ⟨p13565833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170701 : Nat.Prime 170701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5850992728553101949 : Nat.Prime 5850992728553101949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (67, 1), (6073, 1), (4723, 1), (170701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p170701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110729_3 : Closed 110729 3 := by
  apply close_record _ _ [(3, 2), (5850992728553101949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5850992728553101949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p164729 : Nat.Prime 164729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p646991 : Nat.Prime 646991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3947970137569 : Nat.Prime 3947970137569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (3739, 1), (646991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨p646991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110749_3 : Closed 110749 3 := by
  apply close_record _ _ [(3, 4), (164729, 1), (3947970137569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p164729, List.forall_mem_cons.mpr ⟨p3947970137569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167711 : Nat.Prime 167711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9497 : Nat.Prime 9497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p246923 : Nat.Prime 246923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4692524693 : Nat.Prime 4692524693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4751, 1), (246923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p246923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110753_1 : Closed 110753 1 := by
  apply close_record _ _ [(7, 1), (73, 1), (131, 1), (167711, 1), (4692524693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p167711, List.forall_mem_cons.mpr ⟨p4692524693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4302143 : Nat.Prime 4302143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (337, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87641 : Nat.Prime 87641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6310153 : Nat.Prime 6310153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (87641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16125425251380127 : Nat.Prime 16125425251380127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (4302143, 1), (6310153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4302143, List.forall_mem_cons.mpr ⟨p6310153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110753_3 : Closed 110753 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (16125425251380127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16125425251380127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167311 : Nat.Prime 167311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281557 : Nat.Prime 281557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p378361 : Nat.Prime 378361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110777_1 : Closed 110777 1 := by
  apply close_record _ _ [(2957, 1), (167311, 1), (281557, 1), (378361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p167311, List.forall_mem_cons.mpr ⟨p281557, List.forall_mem_cons.mpr ⟨p378361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43049 : Nat.Prime 43049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31567 : Nat.Prime 31567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p568207 : Nat.Prime 568207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239406731 : Nat.Prime 239406731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2179, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110777_3 : Closed 110777 3 := by
  apply close_record _ _ [(3, 2), (43049, 1), (568207, 1), (239406731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43049, List.forall_mem_cons.mpr ⟨p568207, List.forall_mem_cons.mpr ⟨p239406731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013838557 : Nat.Prime 1013838557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3517, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p628614375850939 : Nat.Prime 628614375850939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4493, 1), (1013838557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_cons.mpr ⟨p1013838557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110813_1 : Closed 110813 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (263, 1), (628614375850939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p628614375850939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61031 : Nat.Prime 61031 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1830931 : Nat.Prime 1830931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10427 : Nat.Prime 10427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p899266189 : Nat.Prime 899266189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10427, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10427, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110813_3 : Closed 110813 3 := by
  apply close_record _ _ [(3, 2), (3559, 1), (1830931, 1), (899266189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_cons.mpr ⟨p1830931, List.forall_mem_cons.mpr ⟨p899266189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47431 : Nat.Prime 47431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242467 : Nat.Prime 242467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p398719038943 : Nat.Prime 398719038943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (421, 1), (242467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p242467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110819_1 : Closed 110819 1 := by
  apply close_record _ _ [(2789, 1), (47431, 1), (398719038943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p47431, List.forall_mem_cons.mpr ⟨p398719038943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314107 : Nat.Prime 314107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133801 : Nat.Prime 133801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6154847 : Nat.Prime 6154847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (133801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p133801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184645411 : Nat.Prime 184645411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (6154847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6154847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1696152745447 : Nat.Prime 1696152745447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1), (184645411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p184645411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110819_3 : Closed 110819 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (314107, 1), (1696152745447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p314107, List.forall_mem_cons.mpr ⟨p1696152745447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110849_1 : Closed 110849 1 := by
  apply close_record _ _ [(52773132730651070207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p52773132730651070207, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p58477 : Nat.Prime 58477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8713 : Nat.Prime 8713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11326901 : Nat.Prime 11326901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (13, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12396789459866333 : Nat.Prime 12396789459866333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58477, 1), (4679, 1), (11326901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58477, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p11326901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110849_3 : Closed 110849 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (12396789459866333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12396789459866333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36563 : Nat.Prime 36563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73127 : Nat.Prime 73127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157076797 : Nat.Prime 157076797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p73127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7937 : Nat.Prime 7937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25715881 : Nat.Prime 25715881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (5, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3394496293 : Nat.Prime 3394496293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (25715881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25715881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110863_3 : Closed 110863 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157076797, 1), (3394496293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p157076797, List.forall_mem_cons.mpr ⟨p3394496293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117763 : Nat.Prime 117763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138547 : Nat.Prime 138547 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (43, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52748952648478777 : Nat.Prime 52748952648478777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (541, 1), (117763, 1), (138547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p117763, List.forall_mem_cons.mpr ⟨p138547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110879_1 : Closed 110879 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (52748952648478777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p52748952648478777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10172671 : Nat.Prime 10172671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3627214891 : Nat.Prime 3627214891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (829, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110879_3 : Closed 110879 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (10172671, 1), (3627214891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10172671, List.forall_mem_cons.mpr ⟨p3627214891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3076421 : Nat.Prime 3076421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184753 : Nat.Prime 184753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1907727330979 : Nat.Prime 1907727330979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (59, 1), (463, 1), (184753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p184753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110899_3 : Closed 110899 3 := by
  apply close_record _ _ [(3, 2), (3076421, 1), (1907727330979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3076421, List.forall_mem_cons.mpr ⟨p1907727330979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583783 : Nat.Prime 583783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54361 : Nat.Prime 54361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2609329 : Nat.Prime 2609329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (54361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3658279259 : Nat.Prime 3658279259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (2609329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p2609329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110917_3 : Closed 110917 3 := by
  apply close_record _ _ [(3, 2), (2749, 1), (583783, 1), (3658279259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p583783, List.forall_mem_cons.mpr ⟨p3658279259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26959 : Nat.Prime 26959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8269 : Nat.Prime 8269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p926129 : Nat.Prime 926129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149805070267 : Nat.Prime 149805070267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26959, 1), (926129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26959, List.forall_mem_cons.mpr ⟨p926129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26665302507527 : Nat.Prime 26665302507527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (149805070267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p149805070267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed110923_3 : Closed 110923 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (7103, 1), (26665302507527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_cons.mpr ⟨p26665302507527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54069203 : Nat.Prime 54069203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (131, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2270906527 : Nat.Prime 2270906527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (54069203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54069203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110927_1 : Closed 110927 1 := by
  apply close_record _ _ [(41, 1), (271, 1), (1217, 1), (1721, 1), (2270906527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p2270906527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2599087 : Nat.Prime 2599087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5871936430444583483 : Nat.Prime 5871936430444583483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (1051, 1), (1931, 1), (2797, 1), (2599087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p2599087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110927_3 : Closed 110927 3 := by
  apply close_record _ _ [(3, 2), (5871936430444583483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5871936430444583483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82021 : Nat.Prime 82021 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96821 : Nat.Prime 96821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156462737 : Nat.Prime 156462737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (96821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p96821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7763681009941 : Nat.Prime 7763681009941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (827, 1), (156462737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p156462737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110933_1 : Closed 110933 1 := by
  apply close_record _ _ [(83, 1), (82021, 1), (7763681009941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p82021, List.forall_mem_cons.mpr ⟨p7763681009941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7939597 : Nat.Prime 7939597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32647 : Nat.Prime 32647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130589 : Nat.Prime 130589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16715393 : Nat.Prime 16715393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (130589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p130589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p246552046751 : Nat.Prime 246552046751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (59, 1), (16715393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p16715393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110933_3 : Closed 110933 3 := by
  apply close_record _ _ [(3, 3), (7939597, 1), (246552046751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7939597, List.forall_mem_cons.mpr ⟨p246552046751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21391 : Nat.Prime 21391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5775571 : Nat.Prime 5775571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66578241236761 : Nat.Prime 66578241236761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (41, 1), (71, 1), (5775571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5775571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1065251859788177 : Nat.Prime 1065251859788177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (66578241236761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p66578241236761, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed110939_1 : Closed 110939 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (347, 1), (1065251859788177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p1065251859788177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19759 : Nat.Prime 19759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p434699 : Nat.Prime 434699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2670790657 : Nat.Prime 2670790657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (434699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p434699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p813576249935341 : Nat.Prime 813576249935341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5077, 1), (2670790657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_cons.mpr ⟨p2670790657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110939_3 : Closed 110939 3 := by
  apply close_record _ _ [(3, 2), (7219, 1), (813576249935341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_cons.mpr ⟨p813576249935341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47961239 : Nat.Prime 47961239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (331, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95922479 : Nat.Prime 95922479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47961239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47961239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p686782887469831 : Nat.Prime 686782887469831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (53, 1), (79, 1), (95922479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p95922479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110947_3 : Closed 110947 3 := by
  apply close_record _ _ [(3, 3), (2851, 1), (686782887469831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p686782887469831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14759 : Nat.Prime 14759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21277 : Nat.Prime 21277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85109 : Nat.Prime 85109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114181647147901 : Nat.Prime 114181647147901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (101, 1), (14759, 1), (85109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p14759, List.forall_mem_cons.mpr ⟨p85109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110969_1 : Closed 110969 1 := by
  apply close_record _ _ [(113, 1), (4099, 1), (114181647147901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p114181647147901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36073 : Nat.Prime 36073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304943 : Nat.Prime 304943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed110969_3 : Closed 110969 3 := by
  apply close_record _ _ [(3, 3), (149, 1), (281, 1), (4253, 1), (36073, 1), (304943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_cons.mpr ⟨p36073, List.forall_mem_cons.mpr ⟨p304943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059683 : Nat.Prime 1059683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5878502251965957329 : Nat.Prime 5878502251965957329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (179, 1), (1487, 1), (9109, 1), (1059683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_cons.mpr ⟨p1059683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed110989_3 : Closed 110989 3 := by
  apply close_record _ _ [(3, 2), (5878502251965957329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5878502251965957329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9387374093 : Nat.Prime 9387374093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (193, 1), (367, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2778662731529 : Nat.Prime 2778662731529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (9387374093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9387374093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188949065743973 : Nat.Prime 188949065743973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2778662731529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2778662731529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10203249550174543 : Nat.Prime 10203249550174543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (188949065743973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p188949065743973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111029_1 : Closed 111029 1 := by
  apply close_record _ _ [(5189, 1), (10203249550174543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_cons.mpr ⟨p10203249550174543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92821 : Nat.Prime 92821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5882740212872845849 : Nat.Prime 5882740212872845849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (277, 1), (283, 1), (569, 1), (811, 1), (92821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p92821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111029_3 : Closed 111029 3 := by
  apply close_record _ _ [(3, 2), (5882740212872845849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5882740212872845849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120163 : Nat.Prime 120163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219407 : Nat.Prime 219407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284701645573 : Nat.Prime 284701645573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1523, 1), (219407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p219407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136842415347953597 : Nat.Prime 136842415347953597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120163, 1), (284701645573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120163, List.forall_mem_cons.mpr ⟨p284701645573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111043_3 : Closed 111043 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (136842415347953597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p136842415347953597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70297 : Nat.Prime 70297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80309 : Nat.Prime 80309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160619 : Nat.Prime 160619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3212381 : Nat.Prime 3212381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (160619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p160619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59287703737 : Nat.Prime 59287703737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (769, 1), (3212381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p3212381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237150814949 : Nat.Prime 237150814949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59287703737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59287703737, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111049_3 : Closed 111049 3 := by
  apply close_record _ _ [(3, 2), (353, 1), (70297, 1), (237150814949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p70297, List.forall_mem_cons.mpr ⟨p237150814949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24877 : Nat.Prime 24877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145037 : Nat.Prime 145037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2871721 : Nat.Prime 2871721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51690979 : Nat.Prime 51690979 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (2871721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2871721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206763917 : Nat.Prime 206763917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51690979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51690979, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111053_1 : Closed 111053 1 := by
  apply close_record _ _ [(71, 1), (24877, 1), (145037, 1), (206763917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p24877, List.forall_mem_cons.mpr ⟨p145037, List.forall_mem_cons.mpr ⟨p206763917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2197421 : Nat.Prime 2197421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5885283722413546001 : Nat.Prime 5885283722413546001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (23, 1), (331, 1), (15991, 1), (2197421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_cons.mpr ⟨p2197421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111053_3 : Closed 111053 3 := by
  apply close_record _ _ [(3, 2), (5885283722413546001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5885283722413546001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48571 : Nat.Prime 48571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65521 : Nat.Prime 65521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1535162140639 : Nat.Prime 1535162140639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (9787, 1), (65521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_cons.mpr ⟨p65521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111103_3 : Closed 111103 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (48571, 1), (1535162140639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p48571, List.forall_mem_cons.mpr ⟨p1535162140639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7499 : Nat.Prime 7499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91703 : Nat.Prime 91703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5278871609242981 : Nat.Prime 5278871609242981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (373, 1), (7499, 1), (91703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p7499, List.forall_mem_cons.mpr ⟨p91703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63346459310915773 : Nat.Prime 63346459310915773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5278871609242981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5278871609242981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111109_3 : Closed 111109 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (63346459310915773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p63346459310915773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2410189 : Nat.Prime 2410189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p221999 : Nat.Prime 221999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1395929713 : Nat.Prime 1395929713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (131, 1), (221999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p221999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8375578279 : Nat.Prime 8375578279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1395929713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1395929713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111119_1 : Closed 111119 1 := by
  apply close_record _ _ [(37, 1), (71, 1), (2410189, 1), (8375578279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2410189, List.forall_mem_cons.mpr ⟨p8375578279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p384203 : Nat.Prime 384203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194141 : Nat.Prime 194141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21355511 : Nat.Prime 21355511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (194141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p194141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5892281208285633019 : Nat.Prime 5892281208285633019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (31, 1), (384203, 1), (21355511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p384203, List.forall_mem_cons.mpr ⟨p21355511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111119_3 : Closed 111119 3 := by
  apply close_record _ _ [(3, 2), (5892281208285633019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5892281208285633019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6331573 : Nat.Prime 6331573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391731001 : Nat.Prime 391731001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (17, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2350386007 : Nat.Prime 2350386007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (391731001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p391731001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9401544029 : Nat.Prime 9401544029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2350386007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2350386007, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111127_3 : Closed 111127 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (6331573, 1), (9401544029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6331573, List.forall_mem_cons.mpr ⟨p9401544029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109441091 : Nat.Prime 109441091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (191, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47297 : Nat.Prime 47297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97715603 : Nat.Prime 97715603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (47297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p47297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111143_1 : Closed 111143 1 := by
  apply close_record _ _ [(11, 2), (41, 1), (109441091, 1), (97715603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p109441091, List.forall_mem_cons.mpr ⟨p97715603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52361 : Nat.Prime 52361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141629557 : Nat.Prime 141629557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (191, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2124160095887 : Nat.Prime 2124160095887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7499, 1), (141629557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7499, List.forall_mem_cons.mpr ⟨p141629557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111143_3 : Closed 111143 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (52361, 1), (2124160095887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p52361, List.forall_mem_cons.mpr ⟨p2124160095887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26227 : Nat.Prime 26227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2465339 : Nat.Prime 2465339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p26227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8875220401 : Nat.Prime 8875220401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (2465339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2465339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125726372200567 : Nat.Prime 125726372200567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (787, 1), (8875220401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p8875220401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111149_1 : Closed 111149 1 := by
  apply close_record _ _ [(127, 1), (3323, 1), (125726372200567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p125726372200567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31663 : Nat.Prime 31663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75709 : Nat.Prime 75709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74525419 : Nat.Prime 74525419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111149_3 : Closed 111149 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31663, 1), (75709, 1), (74525419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31663, List.forall_mem_cons.mpr ⟨p75709, List.forall_mem_cons.mpr ⟨p74525419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27077 : Nat.Prime 27077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1009650137 : Nat.Prime 1009650137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (23, 1), (101, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p593674280557 : Nat.Prime 593674280557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1009650137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1009650137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111187_3 : Closed 111187 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (27077, 1), (593674280557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p27077, List.forall_mem_cons.mpr ⟨p593674280557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p739171 : Nat.Prime 739171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124180729 : Nat.Prime 124180729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (739171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p739171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155336509 : Nat.Prime 155336509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15844323919 : Nat.Prime 15844323919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (155336509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p155336509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111217_3 : Closed 111217 3 := by
  apply close_record _ _ [(3, 3), (124180729, 1), (15844323919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124180729, List.forall_mem_cons.mpr ⟨p15844323919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3655451 : Nat.Prime 3655451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236783 : Nat.Prime 236783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32377 : Nat.Prime 32377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129509 : Nat.Prime 129509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14535461005279 : Nat.Prime 14535461005279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (236783, 1), (129509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p236783, List.forall_mem_cons.mpr ⟨p129509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111227_1 : Closed 111227 1 := by
  apply close_record _ _ [(3655451, 1), (14535461005279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3655451, List.forall_mem_cons.mpr ⟨p14535461005279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102769 : Nat.Prime 102769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2877533 : Nat.Prime 2877533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (102769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p102769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28697 : Nat.Prime 28697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1894003 : Nat.Prime 1894003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26007667874306429 : Nat.Prime 26007667874306429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (2877533, 1), (1894003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p2877533, List.forall_mem_cons.mpr ⟨p1894003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111227_3 : Closed 111227 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (26007667874306429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p26007667874306429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241517 : Nat.Prime 241517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192193 : Nat.Prime 192193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p768773 : Nat.Prime 768773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (192193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4612639 : Nat.Prime 4612639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (768773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p768773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164062343953 : Nat.Prime 164062343953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (4612639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4612639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111229_3 : Closed 111229 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (241517, 1), (164062343953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p241517, List.forall_mem_cons.mpr ⟨p164062343953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22229 : Nat.Prime 22229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92872763 : Nat.Prime 92872763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2089, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p22229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26030378013641 : Nat.Prime 26030378013641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (13, 1), (92872763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p92872763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10308029693401837 : Nat.Prime 10308029693401837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (26030378013641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26030378013641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111253_3 : Closed 111253 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (10308029693401837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p10308029693401837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19553 : Nat.Prime 19553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108751 : Nat.Prime 108751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p858324711505951 : Nat.Prime 858324711505951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (23, 1), (19553, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19553, List.forall_mem_cons.mpr ⟨p108751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p597393999208141897 : Nat.Prime 597393999208141897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (858324711505951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p858324711505951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111263_1 : Closed 111263 1 := by
  apply close_record _ _ [(89, 1), (597393999208141897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p597393999208141897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182509 : Nat.Prime 182509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163243 : Nat.Prime 163243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15344843 : Nat.Prime 15344843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (163243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p163243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111263_3 : Closed 111263 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (6079, 1), (182509, 1), (15344843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_cons.mpr ⟨p182509, List.forall_mem_cons.mpr ⟨p15344843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p475108657 : Nat.Prime 475108657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (41, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87643 : Nat.Prime 87643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16652171 : Nat.Prime 16652171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (87643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p87643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111269_1 : Closed 111269 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (47, 1), (475108657, 1), (16652171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p475108657, List.forall_mem_cons.mpr ⟨p16652171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220169 : Nat.Prime 220169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p440339 : Nat.Prime 440339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (220169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p220169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101277971 : Nat.Prime 101277971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (440339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p440339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31649 : Nat.Prime 31649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63299 : Nat.Prime 63299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p506393 : Nat.Prime 506393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16204577 : Nat.Prime 16204577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (506393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p506393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7292059651 : Nat.Prime 7292059651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (16204577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16204577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5908200046913984969 : Nat.Prime 5908200046913984969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101277971, 1), (7292059651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p101277971, List.forall_mem_cons.mpr ⟨p7292059651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111269_3 : Closed 111269 3 := by
  apply close_record _ _ [(3, 2), (5908200046913984969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5908200046913984969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48733 : Nat.Prime 48733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1146461 : Nat.Prime 1146461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2292923 : Nat.Prime 2292923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1146461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1146461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4897688113847 : Nat.Prime 4897688113847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (1229, 1), (2292923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p2292923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111323_1 : Closed 111323 1 := by
  apply close_record _ _ [(223, 1), (48733, 1), (4897688113847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p48733, List.forall_mem_cons.mpr ⟨p4897688113847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134591 : Nat.Prime 134591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60761 : Nat.Prime 60761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13313 : Nat.Prime 13313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p723162161 : Nat.Prime 723162161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (97, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p13313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111323_3 : Closed 111323 3 := by
  apply close_record _ _ [(3, 2), (134591, 1), (60761, 1), (723162161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p134591, List.forall_mem_cons.mpr ⟨p60761, List.forall_mem_cons.mpr ⟨p723162161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5657 : Nat.Prime 5657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1052203 : Nat.Prime 1052203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9749 : Nat.Prime 9749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1579339 : Nat.Prime 1579339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46849512097 : Nat.Prime 46849512097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (103, 1), (1579339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1579339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187398048389 : Nat.Prime 187398048389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46849512097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46849512097, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5621941451671 : Nat.Prime 5621941451671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (187398048389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p187398048389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111337_3 : Closed 111337 3 := by
  apply close_record _ _ [(3, 2), (1052203, 1), (5621941451671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1052203, List.forall_mem_cons.mpr ⟨p5621941451671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46745341 : Nat.Prime 46745341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10162877 : Nat.Prime 10162877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182931787 : Nat.Prime 182931787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10162877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10162877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111347_1 : Closed 111347 1 := by
  apply close_record _ _ [(13, 1), (479, 1), (46745341, 1), (182931787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p46745341, List.forall_mem_cons.mpr ⟨p182931787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285251 : Nat.Prime 285251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5766286969 : Nat.Prime 5766286969 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 5), (13, 1), (401, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111347_3 : Closed 111347 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (109, 1), (285251, 1), (5766286969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p285251, List.forall_mem_cons.mpr ⟨p5766286969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1207710397 : Nat.Prime 1207710397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (139, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14898315457393 : Nat.Prime 14898315457393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (257, 1), (1207710397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p1207710397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148983154573931 : Nat.Prime 148983154573931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (14898315457393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14898315457393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111373_3 : Closed 111373 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (593, 1), (148983154573931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p148983154573931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9397 : Nat.Prime 9397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p606041 : Nat.Prime 606041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196408031449177 : Nat.Prime 196408031449177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (479, 1), (9397, 1), (606041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p9397, List.forall_mem_cons.mpr ⟨p606041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111409_3 : Closed 111409 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (569, 1), (196408031449177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p196408031449177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16898729 : Nat.Prime 16898729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14194932361 : Nat.Prime 14194932361 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (16898729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16898729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1362713506657 : Nat.Prime 1362713506657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (14194932361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14194932361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191128745589684193 : Nat.Prime 191128745589684193 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (487, 1), (1362713506657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p1362713506657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111427_3 : Closed 111427 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (191128745589684193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p191128745589684193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82499 : Nat.Prime 82499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p678179 : Nat.Prime 678179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75767 : Nat.Prime 75767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454603 : Nat.Prime 454603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111439_3 : Closed 111439 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (82499, 1), (678179, 1), (454603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p82499, List.forall_mem_cons.mpr ⟨p678179, List.forall_mem_cons.mpr ⟨p454603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12757 : Nat.Prime 12757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76543 : Nat.Prime 76543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9491333 : Nat.Prime 9491333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (76543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p76543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39541 : Nat.Prime 39541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p493708927 : Nat.Prime 493708927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2081, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111443_1 : Closed 111443 1 := by
  apply close_record _ _ [(11383, 1), (9491333, 1), (493708927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p9491333, List.forall_mem_cons.mpr ⟨p493708927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p261593 : Nat.Prime 261593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158747 : Nat.Prime 158747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1329664873 : Nat.Prime 1329664873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1), (158747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p158747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111443_3 : Closed 111443 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1549, 1), (261593, 1), (1329664873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p261593, List.forall_mem_cons.mpr ⟨p1329664873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11887 : Nat.Prime 11887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101344387 : Nat.Prime 101344387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124045529689 : Nat.Prime 124045529689 := by
  apply prime_of_lucasCheck (a := 71) (factorization := [(2, 3), (3, 2), (17, 1), (101344387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p101344387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14745292114131431 : Nat.Prime 14745292114131431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11887, 1), (124045529689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11887, List.forall_mem_cons.mpr ⟨p124045529689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111467_1 : Closed 111467 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (47, 1), (14745292114131431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p14745292114131431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1235847259 : Nat.Prime 1235847259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (761, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29789 : Nat.Prime 29789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238313 : Nat.Prime 238313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4797717317 : Nat.Prime 4797717317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (719, 1), (238313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p238313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111467_3 : Closed 111467 3 := by
  apply close_record _ _ [(3, 2), (1235847259, 1), (4797717317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1235847259, List.forall_mem_cons.mpr ⟨p4797717317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3214763 : Nat.Prime 3214763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9559843 : Nat.Prime 9559843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p307540149311 : Nat.Prime 307540149311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3217, 1), (9559843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_cons.mpr ⟨p9559843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1845240895867 : Nat.Prime 1845240895867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307540149311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p307540149311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111493_3 : Closed 111493 3 := by
  apply close_record _ _ [(3, 2), (3214763, 1), (1845240895867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3214763, List.forall_mem_cons.mpr ⟨p1845240895867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24953 : Nat.Prime 24953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42257 : Nat.Prime 42257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12170017 : Nat.Prime 12170017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111497_1 : Closed 111497 1 := by
  apply close_record _ _ [(23, 1), (1453, 1), (5261, 1), (24953, 1), (12170017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p24953, List.forall_mem_cons.mpr ⟨p12170017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R32
end Zelinsky.Seven.Pilot
