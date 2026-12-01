import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R77
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p39449107 : Nat.Prime 39449107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22943957 : Nat.Prime 22943957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p370223690153 : Nat.Prime 370223690153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2017, 1), (22943957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p22943957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174943_3 : Closed 174943 3 := by
  apply close_record _ _ [(3, 2), (39449107, 1), (370223690153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39449107, List.forall_mem_cons.mpr ⟨p370223690153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719683 : Nat.Prime 719683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40433 : Nat.Prime 40433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70919483 : Nat.Prime 70919483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p40433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86947286159 : Nat.Prime 86947286159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (613, 1), (70919483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p70919483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174959_1 : Closed 174959 1 := by
  apply close_record _ _ [(11, 1), (191, 1), (719683, 1), (86947286159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p719683, List.forall_mem_cons.mpr ⟨p86947286159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19913 : Nat.Prime 19913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3265733 : Nat.Prime 3265733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p19913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1730838491 : Nat.Prime 1730838491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (3265733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3265733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5930842709782853 : Nat.Prime 5930842709782853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (10321, 1), (1730838491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_cons.mpr ⟨p1730838491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174959_3 : Closed 174959 3 := by
  apply close_record _ _ [(3, 3), (821, 1), (5930842709782853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p5930842709782853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1413169 : Nat.Prime 1413169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p621427 : Nat.Prime 621427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1274838847691 : Nat.Prime 1274838847691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (757, 1), (621427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p621427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174989_1 : Closed 174989 1 := by
  apply close_record _ _ [(73, 1), (1413169, 1), (1274838847691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1413169, List.forall_mem_cons.mpr ⟨p1274838847691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55518913 : Nat.Prime 55518913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (19, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224563 : Nat.Prime 224563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96772685789067479 : Nat.Prime 96772685789067479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3881, 1), (55518913, 1), (224563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_cons.mpr ⟨p55518913, List.forall_mem_cons.mpr ⟨p224563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174989_3 : Closed 174989 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (96772685789067479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p96772685789067479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106820317 : Nat.Prime 106820317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (73, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19121 : Nat.Prime 19121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1255217167 : Nat.Prime 1255217167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (521, 1), (19121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p19121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175003_3 : Closed 175003 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (106820317, 1), (1255217167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p106820317, List.forall_mem_cons.mpr ⟨p1255217167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175013_1 : Closed 175013 1 := by
  apply close_record _ _ [(7, 1), (18792879609314937869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p18792879609314937869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p630451 : Nat.Prime 630451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9526969 : Nat.Prime 9526969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1333395743530219 : Nat.Prime 1333395743530219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (630451, 1), (9526969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p630451, List.forall_mem_cons.mpr ⟨p9526969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4872228046859420227 : Nat.Prime 4872228046859420227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1333395743530219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1333395743530219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175013_3 : Closed 175013 3 := by
  apply close_record _ _ [(3, 3), (4872228046859420227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4872228046859420227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88667 : Nat.Prime 88667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15073391 : Nat.Prime 15073391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (88667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p88667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3165409698257441 : Nat.Prime 3165409698257441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (257, 1), (5107, 1), (15073391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_cons.mpr ⟨p15073391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175039_3 : Closed 175039 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (149, 1), (3165409698257441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p3165409698257441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192037 : Nat.Prime 192037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1393607 : Nat.Prime 1393607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2101559357 : Nat.Prime 2101559357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (29, 1), (1393607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1393607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175069_3 : Closed 175069 3 := by
  apply close_record _ _ [(3, 2), (36241, 1), (192037, 1), (2101559357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p36241, List.forall_mem_cons.mpr ⟨p192037, List.forall_mem_cons.mpr ⟨p2101559357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5381156597 : Nat.Prime 5381156597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (83, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177823 : Nat.Prime 177823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24464888341 : Nat.Prime 24464888341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2293, 1), (177823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p177823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175079_1 : Closed 175079 1 := by
  apply close_record _ _ [(5381156597, 1), (24464888341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5381156597, List.forall_mem_cons.mpr ⟨p24464888341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44887 : Nat.Prime 44887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17761 : Nat.Prime 17761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213133 : Nat.Prime 213133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1278799 : Nat.Prime 1278799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (213133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p213133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p501637 : Nat.Prime 501637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2006549 : Nat.Prime 2006549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (501637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p501637, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed175079_3 : Closed 175079 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (44887, 1), (1278799, 1), (2006549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p44887, List.forall_mem_cons.mpr ⟨p1278799, List.forall_mem_cons.mpr ⟨p2006549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7954418333 : Nat.Prime 7954418333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (2137, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81737 : Nat.Prime 81737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403780781 : Nat.Prime 403780781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (81737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p81737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175103_1 : Closed 175103 1 := by
  apply close_record _ _ [(41, 1), (7954418333, 1), (403780781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7954418333, List.forall_mem_cons.mpr ⟨p403780781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p422797 : Nat.Prime 422797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p810049 : Nat.Prime 810049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90725489 : Nat.Prime 90725489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (810049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p810049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175103_3 : Closed 175103 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (3853, 1), (422797, 1), (90725489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p422797, List.forall_mem_cons.mpr ⟨p90725489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64627 : Nat.Prime 64627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72547 : Nat.Prime 72547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290189 : Nat.Prime 290189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p72547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7559 : Nat.Prime 7559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1602509 : Nat.Prime 1602509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175129_3 : Closed 175129 3 := by
  apply close_record _ _ [(3, 2), (487, 1), (64627, 1), (290189, 1), (1602509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p64627, List.forall_mem_cons.mpr ⟨p290189, List.forall_mem_cons.mpr ⟨p1602509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241679 : Nat.Prime 241679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p467317 : Nat.Prime 467317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1656171449 : Nat.Prime 1656171449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (467317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p467317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4803142315474453 : Nat.Prime 4803142315474453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241679, 1), (1656171449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p241679, List.forall_mem_cons.mpr ⟨p1656171449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76850277047591249 : Nat.Prime 76850277047591249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4803142315474453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4803142315474453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p922203324571094989 : Nat.Prime 922203324571094989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (76850277047591249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76850277047591249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175229_1 : Closed 175229 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (922203324571094989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p922203324571094989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p575177 : Nat.Prime 575177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4601417 : Nat.Prime 4601417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (575177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p575177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p918857 : Nat.Prime 918857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6760949807 : Nat.Prime 6760949807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (283, 1), (918857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p918857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175229_3 : Closed 175229 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (4601417, 1), (6760949807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p4601417, List.forall_mem_cons.mpr ⟨p6760949807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21491 : Nat.Prime 21491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321311 : Nat.Prime 321311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1927867 : Nat.Prime 1927867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (321311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p321311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11567203 : Nat.Prime 11567203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1927867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1927867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14659142043797385503 : Nat.Prime 14659142043797385503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (317, 1), (331, 1), (21491, 1), (11567203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p21491, List.forall_mem_cons.mpr ⟨p11567203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175267_3 : Closed 175267 3 := by
  apply close_record _ _ [(3, 2), (14659142043797385503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14659142043797385503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6018473 : Nat.Prime 6018473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44090561 : Nat.Prime 44090561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (211, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175277_1 : Closed 175277 1 := by
  apply close_record _ _ [(37, 1), (89, 1), (151, 1), (6018473, 1), (44090561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p6018473, List.forall_mem_cons.mpr ⟨p44090561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212720147 : Nat.Prime 212720147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (89, 1), (223, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11486887939 : Nat.Prime 11486887939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (212720147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p212720147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14660814874628114033 : Nat.Prime 14660814874628114033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (47, 1), (53, 1), (1033, 1), (11486887939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p11486887939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175277_3 : Closed 175277 3 := by
  apply close_record _ _ [(3, 2), (14660814874628114033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14660814874628114033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65183 : Nat.Prime 65183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130367 : Nat.Prime 130367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59407 : Nat.Prime 59407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14665164681457791251 : Nat.Prime 14665164681457791251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (47, 1), (167, 1), (193, 1), (130367, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p130367, List.forall_mem_cons.mpr ⟨p59407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175303_3 : Closed 175303 3 := by
  apply close_record _ _ [(3, 2), (14665164681457791251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14665164681457791251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20717 : Nat.Prime 20717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124303 : Nat.Prime 124303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5605319483 : Nat.Prime 5605319483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3221, 1), (124303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p124303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1333288052241676499 : Nat.Prime 1333288052241676499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1231, 1), (8783, 1), (5605319483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_cons.mpr ⟨p5605319483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175309_3 : Closed 175309 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1333288052241676499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1333288052241676499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23369 : Nat.Prime 23369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17939 : Nat.Prime 17939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6707463857 : Nat.Prime 6707463857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23369, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23369, List.forall_mem_cons.mpr ⟨p17939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276776989819163711 : Nat.Prime 276776989819163711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (167, 1), (24709, 1), (6707463857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p24709, List.forall_mem_cons.mpr ⟨p6707463857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175327_3 : Closed 175327 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (276776989819163711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p276776989819163711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391679 : Nat.Prime 391679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p783359 : Nat.Prime 783359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (391679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p391679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1308209531 : Nat.Prime 1308209531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (783359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p783359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1023019853243 : Nat.Prime 1023019853243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (1308209531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1308209531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1426089675420743 : Nat.Prime 1426089675420743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (1023019853243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1023019853243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175333_3 : Closed 175333 3 := by
  apply close_record _ _ [(3, 6), (127, 1), (1426089675420743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1426089675420743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28773097 : Nat.Prime 28773097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315583327897 : Nat.Prime 315583327897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (457, 1), (28773097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p28773097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175349_1 : Closed 175349 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (379, 1), (3847, 1), (315583327897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p315583327897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9311 : Nat.Prime 9311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22409 : Nat.Prime 22409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p717089 : Nat.Prime 717089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (22409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p143417801 : Nat.Prime 143417801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (717089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p717089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175349_3 : Closed 175349 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (8243, 1), (9311, 1), (143417801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_cons.mpr ⟨p9311, List.forall_mem_cons.mpr ⟨p143417801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132247 : Nat.Prime 132247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20710793 : Nat.Prime 20710793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14680226687185023221 : Nat.Prime 14680226687185023221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (7243, 1), (132247, 1), (20710793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_cons.mpr ⟨p132247, List.forall_mem_cons.mpr ⟨p20710793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175393_3 : Closed 175393 3 := by
  apply close_record _ _ [(3, 2), (14680226687185023221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14680226687185023221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107147683 : Nat.Prime 107147683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1553, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37997 : Nat.Prime 37997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1139911 : Nat.Prime 1139911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (37997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123322411447 : Nat.Prime 123322411447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (73, 1), (1139911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1139911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1233224114471 : Nat.Prime 1233224114471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (123322411447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p123322411447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175403_1 : Closed 175403 1 := by
  apply close_record _ _ [(107147683, 1), (1233224114471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p107147683, List.forall_mem_cons.mpr ⟨p1233224114471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55428991 : Nat.Prime 55428991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (71, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175403_3 : Closed 175403 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (401, 1), (3889, 1), (5479, 1), (55428991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p55428991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p973875569 : Nat.Prime 973875569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (181, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175433_1 : Closed 175433 1 := by
  apply close_record _ _ [(7, 1), (1103, 1), (2909, 1), (6043, 1), (973875569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p973875569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15497 : Nat.Prime 15497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111043 : Nat.Prime 111043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2439901 : Nat.Prime 2439901 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25191978376417627 : Nat.Prime 25191978376417627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15497, 1), (111043, 1), (2439901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15497, List.forall_mem_cons.mpr ⟨p111043, List.forall_mem_cons.mpr ⟨p2439901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175433_3 : Closed 175433 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (25191978376417627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p25191978376417627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52863727349 : Nat.Prime 52863727349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2591, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨Certs.p45139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21257984951398673 : Nat.Prime 21257984951398673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (613, 1), (52863727349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p52863727349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175447_3 : Closed 175447 3 := by
  apply close_record _ _ [(3, 2), (691, 1), (21257984951398673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p21257984951398673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5207569 : Nat.Prime 5207569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111581 : Nat.Prime 111581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51104099 : Nat.Prime 51104099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (111581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p111581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14690272319238271201 : Nat.Prime 14690272319238271201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (23, 1), (5207569, 1), (51104099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5207569, List.forall_mem_cons.mpr ⟨p51104099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175453_3 : Closed 175453 3 := by
  apply close_record _ _ [(3, 2), (14690272319238271201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14690272319238271201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27883 : Nat.Prime 27883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p507867091 : Nat.Prime 507867091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (191, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3047202547 : Nat.Prime 3047202547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (507867091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p507867091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p350736133495108129 : Nat.Prime 350736133495108129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (27883, 1), (3047202547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27883, List.forall_mem_cons.mpr ⟨p3047202547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175463_1 : Closed 175463 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (350736133495108129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p350736133495108129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p316663 : Nat.Prime 316663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58044101 : Nat.Prime 58044101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (263, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3830910667 : Nat.Prime 3830910667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (58044101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p58044101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175463_3 : Closed 175463 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (367, 1), (316663, 1), (3830910667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p316663, List.forall_mem_cons.mpr ⟨p3830910667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44071 : Nat.Prime 44071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186253 : Nat.Prime 186253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1464945571 : Nat.Prime 1464945571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (211, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175493_1 : Closed 175493 1 := by
  apply close_record _ _ [(11, 1), (44071, 1), (186253, 1), (1464945571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p44071, List.forall_mem_cons.mpr ⟨p186253, List.forall_mem_cons.mpr ⟨p1464945571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p615253 : Nat.Prime 615253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345378424081 : Nat.Prime 345378424081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2339, 1), (615253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p615253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175493_3 : Closed 175493 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (757, 1), (839, 1), (345378424081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p345378424081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2878391 : Nat.Prime 2878391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (73, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17270347 : Nat.Prime 17270347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2878391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2878391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4142738613768847 : Nat.Prime 4142738613768847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (461, 1), (953, 1), (17270347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p17270347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175499_1 : Closed 175499 1 := by
  apply close_record _ _ [(37, 1), (863, 1), (4142738613768847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p4142738613768847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35381 : Nat.Prime 35381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59659 : Nat.Prime 59659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76436111400749 : Nat.Prime 76436111400749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (823, 1), (35381, 1), (59659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p35381, List.forall_mem_cons.mpr ⟨p59659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175499_3 : Closed 175499 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (5827, 1), (76436111400749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p76436111400749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27253 : Nat.Prime 27253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7309 : Nat.Prime 7309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324376928321 : Nat.Prime 324376928321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (331, 1), (419, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175519_3 : Closed 175519 3 := by
  apply close_record _ _ [(3, 2), (1663, 1), (27253, 1), (324376928321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p27253, List.forall_mem_cons.mpr ⟨p324376928321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112573 : Nat.Prime 112573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450293 : Nat.Prime 450293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10178305314869983121 : Nat.Prime 10178305314869983121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (71, 1), (151, 1), (443, 1), (1451, 1), (450293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p450293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175523_1 : Closed 175523 1 := by
  apply close_record _ _ [(13, 1), (10178305314869983121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10178305314869983121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p250147 : Nat.Prime 250147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7457 : Nat.Prime 7457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213016663 : Nat.Prime 213016663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 2), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14701996565923284511 : Nat.Prime 14701996565923284511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (541, 1), (250147, 1), (213016663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p250147, List.forall_mem_cons.mpr ⟨p213016663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175523_3 : Closed 175523 3 := by
  apply close_record _ _ [(3, 2), (14701996565923284511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14701996565923284511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40693 : Nat.Prime 40693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37847 : Nat.Prime 37847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8174953 : Nat.Prime 8174953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3269981201 : Nat.Prime 3269981201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (8174953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8174953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1337306717373544651 : Nat.Prime 1337306717373544651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (40693, 1), (3269981201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p40693, List.forall_mem_cons.mpr ⟨p3269981201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175573_3 : Closed 175573 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1337306717373544651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1337306717373544651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242789 : Nat.Prime 242789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4370203 : Nat.Prime 4370203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (242789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p242789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p392467 : Nat.Prime 392467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3368362941247 : Nat.Prime 3368362941247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (151, 1), (9473, 1), (392467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p9473, List.forall_mem_cons.mpr ⟨p392467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175633_3 : Closed 175633 3 := by
  apply close_record _ _ [(3, 2), (4370203, 1), (3368362941247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4370203, List.forall_mem_cons.mpr ⟨p3368362941247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175649_1 : Closed 175649 1 := by
  apply close_record _ _ [(132508007956500861407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p132508007956500861407, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1280743 : Nat.Prime 1280743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229223 : Nat.Prime 229223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39929 : Nat.Prime 39929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319433 : Nat.Prime 319433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed175649_3 : Closed 175649 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (1280743, 1), (229223, 1), (319433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1280743, List.forall_mem_cons.mpr ⟨p229223, List.forall_mem_cons.mpr ⟨p319433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87643 : Nat.Prime 87643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4842031 : Nat.Prime 4842031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89800306927 : Nat.Prime 89800306927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (281, 1), (4842031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p4842031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175663_3 : Closed 175663 3 := by
  apply close_record _ _ [(3, 2), (1871, 1), (87643, 1), (89800306927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p87643, List.forall_mem_cons.mpr ⟨p89800306927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12157 : Nat.Prime 12157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11197 : Nat.Prime 11197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1451383 : Nat.Prime 1451383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175673_1 : Closed 175673 1 := by
  apply close_record _ _ [(59, 1), (83, 1), (137, 1), (12157, 1), (11197, 1), (1451383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p12157, List.forall_mem_cons.mpr ⟨p11197, List.forall_mem_cons.mpr ⟨p1451383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54601 : Nat.Prime 54601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p203713 : Nat.Prime 203713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14727135699650004461 : Nat.Prime 14727135699650004461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (89, 1), (127, 1), (5857, 1), (54601, 1), (203713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_cons.mpr ⟨p54601, List.forall_mem_cons.mpr ⟨p203713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175673_3 : Closed 175673 3 := by
  apply close_record _ _ [(3, 2), (14727135699650004461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14727135699650004461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18059 : Nat.Prime 18059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p515548333 : Nat.Prime 515548333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (61, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12103108557497939 : Nat.Prime 12103108557497939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1747, 1), (6719, 1), (515548333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_cons.mpr ⟨p515548333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175687_3 : Closed 175687 3 := by
  apply close_record _ _ [(3, 2), (1217, 1), (12103108557497939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p12103108557497939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21319 : Nat.Prime 21319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38177 : Nat.Prime 38177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1145311 : Nat.Prime 1145311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p38177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11453111 : Nat.Prime 11453111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1145311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1145311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7123743417113 : Nat.Prime 7123743417113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (383, 1), (11453111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p11453111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175699_3 : Closed 175699 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (21319, 1), (7123743417113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p21319, List.forall_mem_cons.mpr ⟨p7123743417113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18367201 : Nat.Prime 18367201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31039 : Nat.Prime 31039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p584393 : Nat.Prime 584393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7219311782147 : Nat.Prime 7219311782147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (31039, 1), (584393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p31039, List.forall_mem_cons.mpr ⟨p584393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175709_1 : Closed 175709 1 := by
  apply close_record _ _ [(18367201, 1), (7219311782147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18367201, List.forall_mem_cons.mpr ⟨p7219311782147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22859 : Nat.Prime 22859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19429 : Nat.Prime 19429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p644523919994371 : Nat.Prime 644523919994371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (727, 1), (19429, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p19429, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175709_3 : Closed 175709 3 := by
  apply close_record _ _ [(3, 2), (22859, 1), (644523919994371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22859, List.forall_mem_cons.mpr ⟨p644523919994371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9533 : Nat.Prime 9533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1335371 : Nat.Prime 1335371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8012227 : Nat.Prime 8012227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1335371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1335371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4586759590691 : Nat.Prime 4586759590691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (131, 1), (8012227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p8012227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175723_3 : Closed 175723 3 := by
  apply close_record _ _ [(3, 2), (337, 1), (9533, 1), (4586759590691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p9533, List.forall_mem_cons.mpr ⟨p4586759590691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4578733 : Nat.Prime 4578733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1763077097 : Nat.Prime 1763077097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4217, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175727_1 : Closed 175727 1 := by
  apply close_record _ _ [(7, 1), (2347, 1), (4578733, 1), (1763077097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p4578733, List.forall_mem_cons.mpr ⟨p1763077097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139483 : Nat.Prime 139483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35615467 : Nat.Prime 35615467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (83, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9604422985891 : Nat.Prime 9604422985891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (101, 1), (35615467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p35615467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175727_3 : Closed 175727 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (139483, 1), (9604422985891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p139483, List.forall_mem_cons.mpr ⟨p9604422985891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299393 : Nat.Prime 299393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p715549271 : Nat.Prime 715549271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (239, 1), (299393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p299393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1236469140289 : Nat.Prime 1236469140289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (715549271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p715549271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13789103852502929 : Nat.Prime 13789103852502929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (1236469140289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1236469140289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175753_3 : Closed 175753 3 := by
  apply close_record _ _ [(3, 2), (1069, 1), (13789103852502929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p13789103852502929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9115753 : Nat.Prime 9115753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p546945181 : Nat.Prime 546945181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9115753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9115753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92582504678233 : Nat.Prime 92582504678233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2351, 1), (546945181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p546945181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175757_1 : Closed 175757 1 := by
  apply close_record _ _ [(11, 2), (13, 1), (911, 1), (92582504678233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p92582504678233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36847903 : Nat.Prime 36847903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6558294331 : Nat.Prime 6558294331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (67, 2), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175757_3 : Closed 175757 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (36847903, 1), (6558294331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p36847903, List.forall_mem_cons.mpr ⟨p6558294331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10333 : Nat.Prime 10333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1081133 : Nat.Prime 1081133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10545751840817 : Nat.Prime 10545751840817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (10333, 1), (1081133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10333, List.forall_mem_cons.mpr ⟨p1081133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175759_3 : Closed 175759 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (14411, 1), (10545751840817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_cons.mpr ⟨p10545751840817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2932703 : Nat.Prime 2932703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (73, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16447 : Nat.Prime 16447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65789 : Nat.Prime 65789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1157637586003 : Nat.Prime 1157637586003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2932703, 1), (65789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2932703, List.forall_mem_cons.mpr ⟨p65789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p817292135718119 : Nat.Prime 817292135718119 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (353, 1), (1157637586003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1157637586003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158554674329315087 : Nat.Prime 158554674329315087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (817292135718119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p817292135718119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175783_3 : Closed 175783 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (158554674329315087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p158554674329315087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70589 : Nat.Prime 70589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p847069 : Nat.Prime 847069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (70589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65945293679 : Nat.Prime 65945293679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (31, 1), (59, 1), (347, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175829_1 : Closed 175829 1 := by
  apply close_record _ _ [(2377, 1), (847069, 1), (65945293679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p847069, List.forall_mem_cons.mpr ⟨p65945293679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25463 : Nat.Prime 25463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2876869 : Nat.Prime 2876869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18309097 : Nat.Prime 18309097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175829_3 : Closed 175829 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (25463, 1), (2876869, 1), (18309097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25463, List.forall_mem_cons.mpr ⟨p2876869, List.forall_mem_cons.mpr ⟨p18309097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3370093 : Nat.Prime 3370093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 3), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3669020249101 : Nat.Prime 3669020249101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (191, 1), (3370093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3370093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175837_3 : Closed 175837 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (3931, 1), (3669020249101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨p3669020249101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23333 : Nat.Prime 23333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p852851 : Nat.Prime 852851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15351319 : Nat.Prime 15351319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (852851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p852851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429836933 : Nat.Prime 429836933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15351319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15351319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632394148980787 : Nat.Prime 632394148980787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3359, 1), (429836933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_cons.mpr ⟨p429836933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175843_3 : Closed 175843 3 := by
  apply close_record _ _ [(3, 2), (23333, 1), (632394148980787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23333, List.forall_mem_cons.mpr ⟨p632394148980787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87911 : Nat.Prime 87911 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8363 : Nat.Prime 8363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298107499 : Nat.Prime 298107499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (457, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70949584763 : Nat.Prime 70949584763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (298107499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p298107499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16602202834543 : Nat.Prime 16602202834543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (70949584763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p70949584763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175853_1 : Closed 175853 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (87911, 1), (16602202834543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p87911, List.forall_mem_cons.mpr ⟨p16602202834543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261281 : Nat.Prime 261281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22613 : Nat.Prime 22613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p186331121 : Nat.Prime 186331121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p22613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56480689397521 : Nat.Prime 56480689397521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (421, 1), (186331121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p186331121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175853_3 : Closed 175853 3 := by
  apply close_record _ _ [(3, 2), (261281, 1), (56480689397521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p261281, List.forall_mem_cons.mpr ⟨p56480689397521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p457970563 : Nat.Prime 457970563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (53, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61699626129613 : Nat.Prime 61699626129613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (109, 1), (457970563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p457970563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175859_1 : Closed 175859 1 := by
  apply close_record _ _ [(1061, 1), (2029, 1), (61699626129613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p61699626129613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p984349 : Nat.Prime 984349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3937397 : Nat.Prime 3937397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (984349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p984349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149384842181 : Nat.Prime 149384842181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (271, 1), (3937397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p3937397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p298769684363 : Nat.Prime 298769684363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149384842181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p149384842181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5975393687261 : Nat.Prime 5975393687261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (298769684363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p298769684363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517397627569317 : Nat.Prime 4517397627569317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (5975393687261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5975393687261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175859_3 : Closed 175859 3 := by
  apply close_record _ _ [(3, 5), (11, 2), (4517397627569317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4517397627569317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524899 : Nat.Prime 524899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103328689 : Nat.Prime 103328689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (19, 1), (137, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175873_3 : Closed 175873 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (2749, 1), (524899, 1), (103328689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p524899, List.forall_mem_cons.mpr ⟨p103328689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34337 : Nat.Prime 34337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180473 : Nat.Prime 180473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27799 : Nat.Prime 27799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2382596693 : Nat.Prime 2382596693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3061, 1), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p27799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175897_3 : Closed 175897 3 := by
  apply close_record _ _ [(3, 2), (34337, 1), (180473, 1), (2382596693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34337, List.forall_mem_cons.mpr ⟨p180473, List.forall_mem_cons.mpr ⟨p2382596693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25601 : Nat.Prime 25601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51203 : Nat.Prime 51203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102407 : Nat.Prime 102407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3072211 : Nat.Prime 3072211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (102407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p102407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6689 : Nat.Prime 6689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30229865261 : Nat.Prime 30229865261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (1699, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175909_3 : Closed 175909 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (3072211, 1), (30229865261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3072211, List.forall_mem_cons.mpr ⟨p30229865261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2878409 : Nat.Prime 2878409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35671 : Nat.Prime 35671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1095171043 : Nat.Prime 1095171043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p35671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4380684173 : Nat.Prime 4380684173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1095171043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1095171043, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed175919_1 : Closed 175919 1 := by
  apply close_record _ _ [(83, 1), (127, 1), (2878409, 1), (4380684173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2878409, List.forall_mem_cons.mpr ⟨p4380684173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33919901 : Nat.Prime 33919901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (47, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20269 : Nat.Prime 20269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435390727319 : Nat.Prime 435390727319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (113, 1), (5591, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_cons.mpr ⟨p20269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175919_3 : Closed 175919 3 := by
  apply close_record _ _ [(3, 2), (33919901, 1), (435390727319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33919901, List.forall_mem_cons.mpr ⟨p435390727319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11329 : Nat.Prime 11329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35311 : Nat.Prime 35311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16454927 : Nat.Prime 16454927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (35311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p35311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101877799 : Nat.Prime 101877799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175937_1 : Closed 175937 1 := by
  apply close_record _ _ [(7, 1), (11329, 1), (16454927, 1), (101877799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11329, List.forall_mem_cons.mpr ⟨p16454927, List.forall_mem_cons.mpr ⟨p101877799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19577689 : Nat.Prime 19577689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (131, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5711089 : Nat.Prime 5711089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (43, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1050840377 : Nat.Prime 1050840377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (5711089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5711089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41146052179097507 : Nat.Prime 41146052179097507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19577689, 1), (1050840377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19577689, List.forall_mem_cons.mpr ⟨p1050840377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed175937_3 : Closed 175937 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (41146052179097507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p41146052179097507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39443 : Nat.Prime 39443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62141 : Nat.Prime 62141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557713 : Nat.Prime 3557713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p547887803 : Nat.Prime 547887803 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (3557713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3557713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175939_3 : Closed 175939 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (39443, 1), (62141, 1), (547887803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39443, List.forall_mem_cons.mpr ⟨p62141, List.forall_mem_cons.mpr ⟨p547887803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9967277 : Nat.Prime 9967277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66924862790867 : Nat.Prime 66924862790867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (11863, 1), (9967277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p9967277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175949_1 : Closed 175949 1 := by
  apply close_record _ _ [(11, 1), (179, 1), (1009, 1), (66924862790867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p66924862790867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26821 : Nat.Prime 26821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p329269 : Nat.Prime 329269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17926721437 : Nat.Prime 17926721437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (349, 1), (329269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p329269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8654626721911987 : Nat.Prime 8654626721911987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26821, 1), (17926721437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26821, List.forall_mem_cons.mpr ⟨p17926721437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed175949_3 : Closed 175949 3 := by
  apply close_record _ _ [(3, 3), (569, 1), (8654626721911987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p8654626721911987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84761 : Nat.Prime 84761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1181398819 : Nat.Prime 1181398819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p84761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175963_3 : Closed 175963 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (157, 1), (281, 1), (1783, 1), (1181398819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p1181398819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1934879 : Nat.Prime 1934879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (37, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3869759 : Nat.Prime 3869759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1934879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1934879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7739519 : Nat.Prime 7739519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3869759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3869759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25453 : Nat.Prime 25453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7788619 : Nat.Prime 7788619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31076589811 : Nat.Prime 31076589811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (7788619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7788619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175979_1 : Closed 175979 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (7739519, 1), (31076589811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7739519, List.forall_mem_cons.mpr ⟨p31076589811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p512717 : Nat.Prime 512717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251899621 : Nat.Prime 251899621 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (461, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28823866032547 : Nat.Prime 28823866032547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (163, 1), (251899621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p251899621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175979_3 : Closed 175979 3 := by
  apply close_record _ _ [(3, 2), (512717, 1), (28823866032547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p512717, List.forall_mem_cons.mpr ⟨p28823866032547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20386123 : Nat.Prime 20386123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1427, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105968739016087 : Nat.Prime 105968739016087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (3371, 1), (20386123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p20386123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed175993_3 : Closed 175993 3 := by
  apply close_record _ _ [(3, 2), (139483, 1), (105968739016087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139483, List.forall_mem_cons.mpr ⟨p105968739016087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p414643 : Nat.Prime 414643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190735781 : Nat.Prime 190735781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (414643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p414643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14869 : Nat.Prime 14869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173773 : Nat.Prime 173773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25838307371 : Nat.Prime 25838307371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14869, 1), (173773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14869, List.forall_mem_cons.mpr ⟨p173773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176017_3 : Closed 176017 3 := by
  apply close_record _ _ [(3, 3), (190735781, 1), (25838307371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190735781, List.forall_mem_cons.mpr ⟨p25838307371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104471 : Nat.Prime 104471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269897 : Nat.Prime 269897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8457881 : Nat.Prime 8457881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (353, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16915763 : Nat.Prime 16915763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8457881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8457881, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed176023_3 : Closed 176023 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (104471, 1), (269897, 1), (16915763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p104471, List.forall_mem_cons.mpr ⟨p269897, List.forall_mem_cons.mpr ⟨p16915763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9227 : Nat.Prime 9227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78803 : Nat.Prime 78803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57641 : Nat.Prime 57641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352883 : Nat.Prime 352883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176047_3 : Closed 176047 3 := by
  apply close_record _ _ [(3, 2), (9227, 1), (78803, 1), (57641, 1), (352883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9227, List.forall_mem_cons.mpr ⟨p78803, List.forall_mem_cons.mpr ⟨p57641, List.forall_mem_cons.mpr ⟨p352883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82141 : Nat.Prime 82141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4743719 : Nat.Prime 4743719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98192763239509 : Nat.Prime 98192763239509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (82141, 1), (4743719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p82141, List.forall_mem_cons.mpr ⟨p4743719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176063_1 : Closed 176063 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (6679, 1), (98192763239509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_cons.mpr ⟨p98192763239509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273323 : Nat.Prime 273323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148137239479 : Nat.Prime 148137239479 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (103, 1), (877, 1), (273323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p273323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176063_3 : Closed 176063 3 := by
  apply close_record _ _ [(3, 2), (4349, 1), (22961, 1), (148137239479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_cons.mpr ⟨p148137239479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3948281 : Nat.Prime 3948281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583311627 : Nat.Prime 1583311627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (619, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176089_3 : Closed 176089 3 := by
  apply close_record _ _ [(3, 4), (263, 1), (3948281, 1), (1583311627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p3948281, List.forall_mem_cons.mpr ⟨p1583311627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88919 : Nat.Prime 88919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18539 : Nat.Prime 18539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63421 : Nat.Prime 63421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p498869587 : Nat.Prime 498869587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (63421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p63421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1498264010289667 : Nat.Prime 1498264010289667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (18539, 1), (498869587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18539, List.forall_mem_cons.mpr ⟨p498869587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176123_1 : Closed 176123 1 := by
  apply close_record _ _ [(88919, 1), (1498264010289667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p88919, List.forall_mem_cons.mpr ⟨p1498264010289667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192737 : Nat.Prime 192737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46091 : Nat.Prime 46091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p368729 : Nat.Prime 368729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46091, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed176123_3 : Closed 176123 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (61, 1), (7219, 1), (192737, 1), (368729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_cons.mpr ⟨p192737, List.forall_mem_cons.mpr ⟨p368729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3136961 : Nat.Prime 3136961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p570839 : Nat.Prime 570839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110742767 : Nat.Prime 110742767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (570839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p570839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p664456603 : Nat.Prime 664456603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (110742767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110742767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p903660980081 : Nat.Prime 903660980081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (664456603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p664456603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176129_1 : Closed 176129 1 := by
  apply close_record _ _ [(47, 1), (3136961, 1), (903660980081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3136961, List.forall_mem_cons.mpr ⟨p903660980081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498401 : Nat.Prime 498401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27191 : Nat.Prime 27191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4269422057 : Nat.Prime 4269422057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1033, 1), (27191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p27191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176129_3 : Closed 176129 3 := by
  apply close_record _ _ [(3, 4), (773, 1), (498401, 1), (4269422057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p498401, List.forall_mem_cons.mpr ⟨p4269422057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17239 : Nat.Prime 17239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86531 : Nat.Prime 86531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33700577 : Nat.Prime 33700577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (13, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176153_1 : Closed 176153 1 := by
  apply close_record _ _ [(11, 1), (241, 1), (17239, 1), (86531, 1), (33700577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p17239, List.forall_mem_cons.mpr ⟨p86531, List.forall_mem_cons.mpr ⟨p33700577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130043 : Nat.Prime 130043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65393 : Nat.Prime 65393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130787 : Nat.Prime 130787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3044183 : Nat.Prime 3044183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113867914738007 : Nat.Prime 113867914738007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (130787, 1), (3044183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p130787, List.forall_mem_cons.mpr ⟨p3044183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176153_3 : Closed 176153 3 := by
  apply close_record _ _ [(3, 2), (130043, 1), (113867914738007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p130043, List.forall_mem_cons.mpr ⟨p113867914738007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36877 : Nat.Prime 36877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1106311 : Nat.Prime 1106311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206593 : Nat.Prime 206593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372371 : Nat.Prime 372371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4154179068163 : Nat.Prime 4154179068163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (206593, 1), (372371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p206593, List.forall_mem_cons.mpr ⟨p372371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176159_1 : Closed 176159 1 := by
  apply close_record _ _ [(29, 1), (1106311, 1), (4154179068163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1106311, List.forall_mem_cons.mpr ⟨p4154179068163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1841315059 : Nat.Prime 1841315059 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (733, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1346248545184602049 : Nat.Prime 1346248545184602049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (11, 3), (2861, 1), (1841315059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p1841315059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176159_3 : Closed 176159 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1346248545184602049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1346248545184602049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18287 : Nat.Prime 18287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3840271 : Nat.Prime 3840271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15199 : Nat.Prime 15199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19801 : Nat.Prime 19801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14098313 : Nat.Prime 14098313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p19801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1285681555723 : Nat.Prime 1285681555723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15199, 1), (14098313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15199, List.forall_mem_cons.mpr ⟨p14098313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176179_3 : Closed 176179 3 := by
  apply close_record _ _ [(3, 3), (3840271, 1), (1285681555723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3840271, List.forall_mem_cons.mpr ⟨p1285681555723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28123 : Nat.Prime 28123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p674953 : Nat.Prime 674953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26998121 : Nat.Prime 26998121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (674953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p674953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44762884619 : Nat.Prime 44762884619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (26998121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p26998121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5684438717766811 : Nat.Prime 5684438717766811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (83, 1), (44762884619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p44762884619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176207_1 : Closed 176207 1 := by
  apply close_record _ _ [(23459, 1), (5684438717766811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23459, List.forall_mem_cons.mpr ⟨p5684438717766811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5045374567 : Nat.Prime 5045374567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (601, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610289 : Nat.Prime 610289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2936710669 : Nat.Prime 2936710669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (401, 1), (610289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p610289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176207_3 : Closed 176207 3 := by
  apply close_record _ _ [(3, 2), (5045374567, 1), (2936710669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5045374567, List.forall_mem_cons.mpr ⟨p2936710669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p500147099 : Nat.Prime 500147099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (23, 1), (199, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7002059387 : Nat.Prime 7002059387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (500147099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p500147099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269271195786473 : Nat.Prime 269271195786473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 1), (23, 1), (7002059387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7002059387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12123666319090160353 : Nat.Prime 12123666319090160353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (67, 1), (269271195786473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p269271195786473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176213_1 : Closed 176213 1 := by
  apply close_record _ _ [(11, 1), (12123666319090160353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12123666319090160353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107227 : Nat.Prime 107227 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25457 : Nat.Prime 25457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63595769914159057 : Nat.Prime 63595769914159057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (29, 1), (797, 1), (107227, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p107227, List.forall_mem_cons.mpr ⟨p25457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176213_3 : Closed 176213 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (63595769914159057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p63595769914159057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105037 : Nat.Prime 105037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420149 : Nat.Prime 420149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (105037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105037, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p840299 : Nat.Prime 840299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (420149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p420149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213435947 : Nat.Prime 213435947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (840299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p840299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16843 : Nat.Prime 16843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1310115913 : Nat.Prime 1310115913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (463, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p16843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176227_3 : Closed 176227 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (213435947, 1), (1310115913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p213435947, List.forall_mem_cons.mpr ⟨p1310115913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p808039 : Nat.Prime 808039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61261 : Nat.Prime 61261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117329 : Nat.Prime 117329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5692651960249 : Nat.Prime 5692651960249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (61261, 1), (117329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p61261, List.forall_mem_cons.mpr ⟨p117329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176237_1 : Closed 176237 1 := by
  apply close_record _ _ [(29, 1), (808039, 1), (5692651960249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p808039, List.forall_mem_cons.mpr ⟨p5692651960249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93295003 : Nat.Prime 93295003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (271, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133831 : Nat.Prime 133831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13383101 : Nat.Prime 13383101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (133831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p133831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176237_3 : Closed 176237 3 := by
  apply close_record _ _ [(3, 4), (1319, 1), (93295003, 1), (13383101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p93295003, List.forall_mem_cons.mpr ⟨p13383101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11969 : Nat.Prime 11969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140891 : Nat.Prime 140891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p857379912838849 : Nat.Prime 857379912838849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (7, 1), (59, 1), (8527, 1), (140891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_cons.mpr ⟨p140891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176243_1 : Closed 176243 1 := by
  apply close_record _ _ [(13, 1), (11969, 1), (857379912838849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11969, List.forall_mem_cons.mpr ⟨p857379912838849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14822860255331796271 : Nat.Prime 14822860255331796271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (47, 1), (1481, 1), (1783, 1), (6833, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176243_3 : Closed 176243 3 := by
  apply close_record _ _ [(3, 2), (14822860255331796271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14822860255331796271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54497 : Nat.Prime 54497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12692881 : Nat.Prime 12692881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (17, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176299_3 : Closed 176299 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (54497, 1), (12692881, 1), (11959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p54497, List.forall_mem_cons.mpr ⟨p12692881, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1088623 : Nat.Prime 1088623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90967515127 : Nat.Prime 90967515127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (733, 1), (1088623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p1088623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p278906401379383 : Nat.Prime 278906401379383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (90967515127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p90967515127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176317_3 : Closed 176317 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1237, 1), (278906401379383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p278906401379383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1769311361 : Nat.Prime 1769311361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (31, 1), (257, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78163 : Nat.Prime 78163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7503649 : Nat.Prime 7503649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (78163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1605780887 : Nat.Prime 1605780887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (7503649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7503649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176327_1 : Closed 176327 1 := by
  apply close_record _ _ [(47, 1), (1769311361, 1), (1605780887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1769311361, List.forall_mem_cons.mpr ⟨p1605780887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141079 : Nat.Prime 141079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170497 : Nat.Prime 170497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35055992855159 : Nat.Prime 35055992855159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (79, 1), (6959, 1), (170497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_cons.mpr ⟨p170497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176327_3 : Closed 176327 3 := by
  apply close_record _ _ [(3, 3), (141079, 1), (35055992855159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p141079, List.forall_mem_cons.mpr ⟨p35055992855159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124439103 : Nat.Prime 1124439103 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (37, 2), (45631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p45631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35569 : Nat.Prime 35569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13195316483 : Nat.Prime 13195316483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (739, 1), (35569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p35569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176329_3 : Closed 176329 3 := by
  apply close_record _ _ [(3, 2), (1124439103, 1), (13195316483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1124439103, List.forall_mem_cons.mpr ⟨p13195316483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5083231 : Nat.Prime 5083231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p484457 : Nat.Prime 484457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22095114857 : Nat.Prime 22095114857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5701, 1), (484457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p484457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176333_1 : Closed 176333 1 := by
  apply close_record _ _ [(29, 1), (41, 1), (5083231, 1), (22095114857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5083231, List.forall_mem_cons.mpr ⟨p22095114857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p896069 : Nat.Prime 896069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1792139 : Nat.Prime 1792139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (896069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p896069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47807 : Nat.Prime 47807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382457 : Nat.Prime 382457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5039253433 : Nat.Prime 5039253433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1), (382457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p382457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176333_3 : Closed 176333 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (53, 1), (1792139, 1), (5039253433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1792139, List.forall_mem_cons.mpr ⟨p5039253433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28964941 : Nat.Prime 28964941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (73, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14840359238902050743 : Nat.Prime 14840359238902050743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (37, 1), (1789, 1), (4157, 1), (28964941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_cons.mpr ⟨p28964941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176347_3 : Closed 176347 3 := by
  apply close_record _ _ [(3, 2), (14840359238902050743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14840359238902050743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p733517 : Nat.Prime 733517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17122081 : Nat.Prime 17122081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14841369110605950901 : Nat.Prime 14841369110605950901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (101, 1), (733517, 1), (17122081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p733517, List.forall_mem_cons.mpr ⟨p17122081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176353_3 : Closed 176353 3 := by
  apply close_record _ _ [(3, 2), (14841369110605950901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14841369110605950901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56093 : Nat.Prime 56093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p278651 : Nat.Prime 278651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p568889980487 : Nat.Prime 568889980487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (587, 1), (278651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p278651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14791139492663 : Nat.Prime 14791139492663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (568889980487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p568889980487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176357_1 : Closed 176357 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (56093, 1), (14791139492663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p56093, List.forall_mem_cons.mpr ⟨p14791139492663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102229 : Nat.Prime 102229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1730171 : Nat.Prime 1730171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176357_3 : Closed 176357 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (79, 1), (1583, 1), (102229, 1), (1730171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p102229, List.forall_mem_cons.mpr ⟨p1730171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176369_1 : Closed 176369 1 := by
  apply close_record _ _ [(133596560428152803087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p133596560428152803087, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p289511 : Nat.Prime 289511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p184686599 : Nat.Prime 184686599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8101, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_cons.mpr ⟨Certs.p11399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176369_3 : Closed 176369 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (1223, 1), (289511, 1), (184686599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p289511, List.forall_mem_cons.mpr ⟨p184686599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12524893 : Nat.Prime 12524893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300597433 : Nat.Prime 300597433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12524893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12524893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6757430293841 : Nat.Prime 6757430293841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1), (300597433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p300597433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176383_3 : Closed 176383 3 := by
  apply close_record _ _ [(3, 2), (743, 1), (2957, 1), (6757430293841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p6757430293841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68279 : Nat.Prime 68279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309193 : Nat.Prime 309193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37103161 : Nat.Prime 37103161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (309193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p309193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p217452350830751 : Nat.Prime 217452350830751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (17, 1), (197, 1), (37103161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p37103161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176389_3 : Closed 176389 3 := by
  apply close_record _ _ [(3, 2), (68279, 1), (217452350830751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68279, List.forall_mem_cons.mpr ⟨p217452350830751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31643 : Nat.Prime 31643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19141 : Nat.Prime 19141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107082946349 : Nat.Prime 107082946349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (23, 1), (73, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p19141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176413_3 : Closed 176413 3 := by
  apply close_record _ _ [(3, 4), (487, 1), (31643, 1), (107082946349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p31643, List.forall_mem_cons.mpr ⟨p107082946349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6317 : Nat.Prime 6317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2595589 : Nat.Prime 2595589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297641 : Nat.Prime 297641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8929231 : Nat.Prime 8929231 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (297641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p297641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176417_1 : Closed 176417 1 := by
  apply close_record _ _ [(11, 1), (83, 1), (6317, 1), (2595589, 1), (8929231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6317, List.forall_mem_cons.mpr ⟨p2595589, List.forall_mem_cons.mpr ⟨p8929231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p472817 : Nat.Prime 472817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1063946052277 : Nat.Prime 1063946052277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (263, 1), (472817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p472817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176417_3 : Closed 176417 3 := by
  apply close_record _ _ [(3, 3), (1163, 1), (4001, 1), (1063946052277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p1063946052277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2167367 : Nat.Prime 2167367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21817 : Nat.Prime 21817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62921 : Nat.Prime 62921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (5, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p503369 : Nat.Prime 503369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (62921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1006739 : Nat.Prime 1006739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p503369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6852775726057 : Nat.Prime 6852775726057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (21817, 1), (1006739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21817, List.forall_mem_cons.mpr ⟨p1006739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176419_3 : Closed 176419 3 := by
  apply close_record _ _ [(3, 2), (2167367, 1), (6852775726057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2167367, List.forall_mem_cons.mpr ⟨p6852775726057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31687 : Nat.Prime 31687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159639107 : Nat.Prime 159639107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (229, 1), (31687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p31687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3103151 : Nat.Prime 3103151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (53, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64440033667 : Nat.Prime 64440033667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3461, 1), (3103151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p3103151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176459_1 : Closed 176459 1 := by
  apply close_record _ _ [(13, 1), (159639107, 1), (64440033667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p159639107, List.forall_mem_cons.mpr ⟨p64440033667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p802979 : Nat.Prime 802979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5487558487 : Nat.Prime 5487558487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (802979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p802979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16561451513767 : Nat.Prime 16561451513767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (5487558487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p5487558487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176459_3 : Closed 176459 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (4957, 1), (16561451513767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_cons.mpr ⟨p16561451513767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R77
end Zelinsky.Seven.Pilot
