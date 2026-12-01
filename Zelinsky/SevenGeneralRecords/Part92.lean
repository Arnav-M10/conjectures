import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R92
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p360209033 : Nat.Prime 360209033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (367, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p893161 : Nat.Prime 893161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16076899 : Nat.Prime 16076899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (893161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p893161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_1013_3 : Closed 225165 225792 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (360209033, 1), (16076899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p360209033, List.forall_mem_cons.mpr ⟨p16076899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12911 : Nat.Prime 12911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1265279 : Nat.Prime 1265279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p520971036577 : Nat.Prime 520971036577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (4289, 1), (1265279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_cons.mpr ⟨p1265279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158375195119409 : Nat.Prime 158375195119409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (520971036577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p520971036577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_1019_3 : Closed 225165 225792 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (158375195119409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p158375195119409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28493 : Nat.Prime 28493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156833 : Nat.Prime 156833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524449553 : Nat.Prime 524449553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (156833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p156833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_1033_3 : Closed 225165 225792 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (28493, 1), (524449553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28493, List.forall_mem_cons.mpr ⟨p524449553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41651 : Nat.Prime 41651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162438901 : Nat.Prime 162438901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (41651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p41651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37505053 : Nat.Prime 37505053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p26713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_1039_3 : Closed 225165 225792 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (162438901, 1), (37505053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162438901, List.forall_mem_cons.mpr ⟨p37505053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78713 : Nat.Prime 78713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p872381 : Nat.Prime 872381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5234287 : Nat.Prime 5234287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (872381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p872381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed225165_1049_3 : Closed 225165 225792 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (15073, 1), (78713, 1), (5234287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_cons.mpr ⟨p78713, List.forall_mem_cons.mpr ⟨p5234287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25033 : Nat.Prime 25033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3324311 : Nat.Prime 3324311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6377121717618217 : Nat.Prime 6377121717618217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (103, 1), (25033, 1), (3324311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p25033, List.forall_mem_cons.mpr ⟨p3324311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_1063_3 : Closed 225165 225792 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (6377121717618217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6377121717618217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94531 : Nat.Prime 94531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p169531 : Nat.Prime 169531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68224699393 : Nat.Prime 68224699393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (131, 1), (169531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p169531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed225165_1069_3 : Closed 225165 225792 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (94531, 1), (68224699393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94531, List.forall_mem_cons.mpr ⟨p68224699393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2136977 : Nat.Prime 2136977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4684146427425313 : Nat.Prime 4684146427425313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (37, 1), (68567, 1), (2136977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p68567, List.forall_mem_cons.mpr ⟨p2136977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_907_3 : Closed 226185 226816 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (4684146427425313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4684146427425313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11239 : Nat.Prime 11239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301137181 : Nat.Prime 301137181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (257, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5420469259 : Nat.Prime 5420469259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (301137181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p301137181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4020763164125467 : Nat.Prime 4020763164125467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (11239, 1), (5420469259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11239, List.forall_mem_cons.mpr ⟨p5420469259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_929_1 : Closed 226185 226816 929 1 := by
  apply close_record _ _ _ _ [(11, 1), (4020763164125467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4020763164125467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p793901 : Nat.Prime 793901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9526813 : Nat.Prime 9526813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (793901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p793901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed226185_929_3 : Closed 226185 226816 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (1381, 1), (1877, 1), (9526813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p9526813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13807 : Nat.Prime 13807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55229 : Nat.Prime 55229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13001 : Nat.Prime 13001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26003 : Nat.Prime 26003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156019 : Nat.Prime 156019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p263121791046137 : Nat.Prime 263121791046137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (347, 1), (55229, 1), (156019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p55229, List.forall_mem_cons.mpr ⟨p156019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_937_3 : Closed 226185 226816 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (263121791046137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p263121791046137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407219 : Nat.Prime 407219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p214567937 : Nat.Prime 214567937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45959850027768779 : Nat.Prime 45959850027768779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (407219, 1), (214567937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p407219, List.forall_mem_cons.mpr ⟨p214567937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_947_1 : Closed 226185 226816 947 1 := by
  apply close_record _ _ _ _ [(45959850027768779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p45959850027768779, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p270451 : Nat.Prime 270451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214567939 : Nat.Prime 214567939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (691, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5106650003003033 : Nat.Prime 5106650003003033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (270451, 1), (214567939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p270451, List.forall_mem_cons.mpr ⟨p214567939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_947_3 : Closed 226185 226816 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (5106650003003033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5106650003003033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56909 : Nat.Prime 56909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113819 : Nat.Prime 113819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5198060183 : Nat.Prime 5198060183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (1901, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_967_3 : Closed 226185 226816 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (113819, 1), (5198060183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113819, List.forall_mem_cons.mpr ⟨p5198060183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8178043 : Nat.Prime 8178043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79621426649 : Nat.Prime 79621426649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1217, 1), (8178043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p8178043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed226185_977_1 : Closed 226185 226816 977 1 := by
  apply close_record _ _ _ _ [(463, 1), (1327, 1), (79621426649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p79621426649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79889 : Nat.Prime 79889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5435498239310323 : Nat.Prime 5435498239310323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (163, 1), (223, 1), (2039, 1), (79889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p79889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_977_3 : Closed 226185 226816 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (5435498239310323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5435498239310323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118457 : Nat.Prime 118457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p527209 : Nat.Prime 527209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p874322351183 : Nat.Prime 874322351183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (118457, 1), (527209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p118457, List.forall_mem_cons.mpr ⟨p527209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_983_1 : Closed 226185 226816 983 1 := by
  apply close_record _ _ _ _ [(13, 1), (4357, 1), (874322351183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p874322351183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p294523 : Nat.Prime 294523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64911691109 : Nat.Prime 64911691109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (5009, 1), (294523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_cons.mpr ⟨p294523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_983_3 : Closed 226185 226816 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (823, 1), (64911691109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p64911691109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20149 : Nat.Prime 20149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267613 : Nat.Prime 267613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1070453 : Nat.Prime 1070453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (267613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p267613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed226185_997_3 : Closed 226185 226816 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (3917, 1), (20149, 1), (1070453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_cons.mpr ⟨p20149, List.forall_mem_cons.mpr ⟨p1070453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p584525113 : Nat.Prime 584525113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (419, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26591 : Nat.Prime 26591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed226185_1009_3 : Closed 226185 226816 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (584525113, 1), (26591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p584525113, List.forall_mem_cons.mpr ⟨p26591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68111 : Nat.Prime 68111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2366369 : Nat.Prime 2366369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52592939554393373 : Nat.Prime 52592939554393373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (97, 1), (68111, 1), (2366369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p68111, List.forall_mem_cons.mpr ⟨p2366369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1013_1 : Closed 226185 226816 1013 1 := by
  apply close_record _ _ _ _ [(52592939554393373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p52592939554393373, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55691 : Nat.Prime 55691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11026819 : Nat.Prime 11026819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p55691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55707489589 : Nat.Prime 55707489589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (421, 1), (11026819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p11026819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1013_3 : Closed 226185 226816 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (5521, 1), (55707489589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_cons.mpr ⟨p55707489589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132469 : Nat.Prime 132469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43764893355283 : Nat.Prime 43764893355283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (907, 1), (5519, 1), (132469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p132469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2800953174738113 : Nat.Prime 2800953174738113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43764893355283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43764893355283, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed226185_1019_1 : Closed 226185 226816 1019 1 := by
  apply close_record _ _ _ _ [(19, 1), (2800953174738113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2800953174738113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p537569 : Nat.Prime 537569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4300553 : Nat.Prime 4300553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (537569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p537569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p627880739 : Nat.Prime 627880739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (4300553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4300553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74849662896191 : Nat.Prime 74849662896191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (131, 1), (627880739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p627880739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1019_3 : Closed 226185 226816 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (74849662896191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p74849662896191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99386761 : Nat.Prime 99386761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2520448258961 : Nat.Prime 2520448258961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (317, 1), (99386761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p99386761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1033_3 : Closed 226185 226816 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (2411, 1), (2520448258961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p2520448258961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27851 : Nat.Prime 27851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34981 : Nat.Prime 34981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93528559777 : Nat.Prime 93528559777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (27851, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27851, List.forall_mem_cons.mpr ⟨p34981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6546999184391 : Nat.Prime 6546999184391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (93528559777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p93528559777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1039_3 : Closed 226185 226816 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (313, 1), (6546999184391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p6546999184391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9985267 : Nat.Prime 9985267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3306943 : Nat.Prime 3306943 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (17, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p806894093 : Nat.Prime 806894093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3306943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3306943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed226185_1049_1 : Closed 226185 226816 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (9985267, 1), (806894093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9985267, List.forall_mem_cons.mpr ⟨p806894093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1098463 : Nat.Prime 1098463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4393853 : Nat.Prime 4393853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1098463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1098463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p214147 : Nat.Prime 214147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237703171 : Nat.Prime 237703171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (214147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p214147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6266596746047179 : Nat.Prime 6266596746047179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4393853, 1), (237703171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4393853, List.forall_mem_cons.mpr ⟨p237703171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1049_3 : Closed 226185 226816 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (6266596746047179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6266596746047179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25717 : Nat.Prime 25717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p999377 : Nat.Prime 999377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13169790107 : Nat.Prime 13169790107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (599, 1), (999377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p999377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed226185_1063_3 : Closed 226185 226816 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (25717, 1), (13169790107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p25717, List.forall_mem_cons.mpr ⟨p13169790107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109609 : Nat.Prime 109609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26489 : Nat.Prime 26489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301391843 : Nat.Prime 301391843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5689, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p26489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed226185_1069_3 : Closed 226185 226816 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (109609, 1), (301391843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p109609, List.forall_mem_cons.mpr ⟨p301391843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1613641 : Nat.Prime 1613641 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3223654535033 : Nat.Prime 3223654535033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1), (109, 1), (1613641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1613641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6447309070067 : Nat.Prime 6447309070067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3223654535033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3223654535033, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed231285_929_3 : Closed 231285 231936 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (797, 1), (6447309070067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p6447309070067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23021 : Nat.Prime 23021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3805853 : Nat.Prime 3805853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (50077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p50077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20642946673 : Nat.Prime 20642946673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (113, 1), (3805853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3805853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_937_3 : Closed 231285 231936 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23021, 1), (20642946673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23021, List.forall_mem_cons.mpr ⟨p20642946673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5339667770439493 : Nat.Prime 5339667770439493 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (41, 1), (577, 1), (4519, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_947_3 : Closed 231285 231936 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (5339667770439493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5339667770439493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3185029 : Nat.Prime 3185029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1748088157 : Nat.Prime 1748088157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (1151, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_967_3 : Closed 231285 231936 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (3185029, 1), (1748088157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3185029, List.forall_mem_cons.mpr ⟨p1748088157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2080849 : Nat.Prime 2080849 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_977_3 : Closed 231285 231936 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (7639, 1), (7297, 1), (2080849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_cons.mpr ⟨p2080849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18229609 : Nat.Prime 18229609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (47, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2916737441 : Nat.Prime 2916737441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18229609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18229609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23333899529 : Nat.Prime 23333899529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2916737441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2916737441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1120027177393 : Nat.Prime 1120027177393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23333899529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23333899529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed231285_983_3 : Closed 231285 231936 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (467, 1), (1120027177393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p1120027177393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60103 : Nat.Prime 60103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_997_3 : Closed 231285 231936 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (43, 1), (1249, 1), (2749, 1), (60103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p60103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78229 : Nat.Prime 78229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2697533 : Nat.Prime 2697533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_1009_3 : Closed 231285 231936 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1249, 1), (78229, 1), (2697533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p78229, List.forall_mem_cons.mpr ⟨p2697533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p471875233 : Nat.Prime 471875233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (101, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9244035814471 : Nat.Prime 9244035814471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (653, 1), (471875233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p471875233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_1013_3 : Closed 231285 231936 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (661, 1), (9244035814471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p9244035814471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28882379 : Nat.Prime 28882379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1279, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27827 : Nat.Prime 27827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13913, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed231285_1019_3 : Closed 231285 231936 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (157, 1), (28882379, 1), (27827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p28882379, List.forall_mem_cons.mpr ⟨p27827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51241 : Nat.Prime 51241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p438443 : Nat.Prime 438443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44932515527 : Nat.Prime 44932515527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51241, 1), (438443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51241, List.forall_mem_cons.mpr ⟨p438443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3504736211107 : Nat.Prime 3504736211107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (44932515527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p44932515527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_1033_3 : Closed 231285 231936 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (3504736211107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3504736211107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15394417 : Nat.Prime 15394417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p417563737 : Nat.Prime 417563737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1861, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_1039_3 : Closed 231285 231936 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (15394417, 1), (417563737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15394417, List.forall_mem_cons.mpr ⟨p417563737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491 : Nat.Prime 12491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56963 : Nat.Prime 56963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209299 : Nat.Prime 209299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p34883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p595685744088269 : Nat.Prime 595685744088269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12491, 1), (56963, 1), (209299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12491, List.forall_mem_cons.mpr ⟨p56963, List.forall_mem_cons.mpr ⟨p209299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed231285_1049_3 : Closed 231285 231936 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (595685744088269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p595685744088269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124441 : Nat.Prime 1124441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p28111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed231285_1063_3 : Closed 231285 231936 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (1069, 1), (2297, 1), (2437, 1), (1124441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p1124441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10343 : Nat.Prime 10343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19501 : Nat.Prime 19501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1365071 : Nat.Prime 1365071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48203387153 : Nat.Prime 48203387153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2207, 1), (1365071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p1365071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_937_3 : Closed 236895 237568 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (10343, 1), (48203387153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10343, List.forall_mem_cons.mpr ⟨p48203387153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28323109 : Nat.Prime 28323109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53411 : Nat.Prime 53411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106823 : Nat.Prime 106823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1780098473 : Nat.Prime 1780098473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2083, 1), (106823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p106823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_947_1 : Closed 236895 237568 947 1 := by
  apply close_record _ _ _ _ [(28323109, 1), (1780098473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p28323109, List.forall_mem_cons.mpr ⟨p1780098473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3841961 : Nat.Prime 3841961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249377 : Nat.Prime 249377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed236895_947_3 : Closed 236895 237568 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (1949, 1), (3841961, 1), (249377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p3841961, List.forall_mem_cons.mpr ⟨p249377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54308531 : Nat.Prime 54308531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1039, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216342160686857 : Nat.Prime 216342160686857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (1723, 1), (54308531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p54308531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_967_3 : Closed 236895 237568 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (216342160686857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p216342160686857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p704761 : Nat.Prime 704761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18731 : Nat.Prime 18731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37463 : Nat.Prime 37463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53664639632250767 : Nat.Prime 53664639632250767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (3089, 1), (704761, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p704761, List.forall_mem_cons.mpr ⟨p37463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_977_1 : Closed 236895 237568 977 1 := by
  apply close_record _ _ _ _ [(53664639632250767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p53664639632250767, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p9780493 : Nat.Prime 9780493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (397, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62929 : Nat.Prime 62929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p609656153 : Nat.Prime 609656153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p62929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_977_3 : Closed 236895 237568 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (9780493, 1), (609656153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9780493, List.forall_mem_cons.mpr ⟨p609656153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128467 : Nat.Prime 128467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116391103 : Nat.Prime 116391103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (128467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p128467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p698346619 : Nat.Prime 698346619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (116391103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116391103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27122385988723 : Nat.Prime 27122385988723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6473, 1), (698346619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p698346619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_983_1 : Closed 236895 237568 983 1 := by
  apply close_record _ _ _ _ [(2003, 1), (27122385988723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p27122385988723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32159 : Nat.Prime 32159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1644353989 : Nat.Prime 1644353989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4261, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p32159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_983_3 : Closed 236895 237568 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (173, 1), (643, 1), (1644353989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p1644353989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12203 : Nat.Prime 12203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32423 : Nat.Prime 32423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3112609 : Nat.Prime 3112609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31126091 : Nat.Prime 31126091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3112609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3112609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3797383103 : Nat.Prime 3797383103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (31126091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p31126091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508849335803 : Nat.Prime 508849335803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3797383103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3797383103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_997_3 : Closed 236895 237568 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (12203, 1), (508849335803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12203, List.forall_mem_cons.mpr ⟨p508849335803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19599301 : Nat.Prime 19599301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3175086763 : Nat.Prime 3175086763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19599301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19599301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323858849827 : Nat.Prime 323858849827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3175086763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3175086763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5829459296887 : Nat.Prime 5829459296887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (323858849827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p323858849827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_1009_3 : Closed 236895 237568 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (5829459296887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p5829459296887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82721 : Nat.Prime 82721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165443 : Nat.Prime 165443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p330887 : Nat.Prime 330887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7987597620973 : Nat.Prime 7987597620973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (239, 1), (443, 1), (330887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p330887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_1013_1 : Closed 236895 237568 1013 1 := by
  apply close_record _ _ _ _ [(31, 1), (233, 1), (7987597620973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p7987597620973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2906663 : Nat.Prime 2906663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4272794611 : Nat.Prime 4272794611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2906663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2906663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68364713777 : Nat.Prime 68364713777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4272794611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4272794611, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed236895_1013_3 : Closed 236895 237568 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (7213, 1), (68364713777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_cons.mpr ⟨p68364713777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7577 : Nat.Prime 7577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2273101 : Nat.Prime 2273101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1500246661 : Nat.Prime 1500246661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2273101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2273101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38739369280343 : Nat.Prime 38739369280343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12911, 1), (1500246661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12911, List.forall_mem_cons.mpr ⟨p1500246661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_1019_1 : Closed 236895 237568 1019 1 := by
  apply close_record _ _ _ _ [(11, 1), (137, 1), (38739369280343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p38739369280343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229157 : Nat.Prime 229157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50153 : Nat.Prime 50153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5215913 : Nat.Prime 5215913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (50153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p50153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_1019_3 : Closed 236895 237568 1019 3 := by
  apply close_record _ _ _ _ [(3, 6), (67, 1), (229157, 1), (5215913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p229157, List.forall_mem_cons.mpr ⟨p5215913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p918143 : Nat.Prime 918143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1836287 : Nat.Prime 1836287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (918143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p918143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28697 : Nat.Prime 28697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14463289 : Nat.Prime 14463289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_1033_3 : Closed 236895 237568 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (1836287, 1), (14463289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p1836287, List.forall_mem_cons.mpr ⟨p14463289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9528419077 : Nat.Prime 9528419077 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (877, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38113676309 : Nat.Prime 38113676309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9528419077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9528419077, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed236895_1039_3 : Closed 236895 237568 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 2), (349, 1), (38113676309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p38113676309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14251 : Nat.Prime 14251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172522607 : Nat.Prime 172522607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6053, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p14251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304949 : Nat.Prime 304949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7318777 : Nat.Prime 7318777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (304949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p304949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed236895_1049_1 : Closed 236895 237568 1049 1 := by
  apply close_record _ _ _ _ [(7, 2), (172522607, 1), (7318777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p172522607, List.forall_mem_cons.mpr ⟨p7318777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30097 : Nat.Prime 30097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1854451635511 : Nat.Prime 1854451635511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (2657, 1), (30097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p30097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed236895_1049_3 : Closed 236895 237568 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (337, 1), (1854451635511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1854451635511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p360225409 : Nat.Prime 360225409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (19, 1), (97, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108359 : Nat.Prime 108359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216719 : Nat.Prime 216719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (108359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p108359, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed238935_947_3 : Closed 238935 239616 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (360225409, 1), (216719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p360225409, List.forall_mem_cons.mpr ⟨p216719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8293 : Nat.Prime 8293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78346259869 : Nat.Prime 78346259869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (6199, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_cons.mpr ⟨p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_967_3 : Closed 238935 239616 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (1039, 1), (78346259869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p78346259869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194371 : Nat.Prime 194371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p373007 : Nat.Prime 373007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31208003663 : Nat.Prime 31208003663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (373007, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p373007, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_977_3 : Closed 238935 239616 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (194371, 1), (31208003663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p194371, List.forall_mem_cons.mpr ⟨p31208003663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1193493221 : Nat.Prime 1193493221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (467, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_983_3 : Closed 238935 239616 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (127, 2), (1193493221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1193493221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29423 : Nat.Prime 29423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49117 : Nat.Prime 49117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13163357 : Nat.Prime 13163357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p49117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214694352671 : Nat.Prime 214694352671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (233, 1), (13163357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p13163357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_997_3 : Closed 238935 239616 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (29423, 1), (214694352671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29423, List.forall_mem_cons.mpr ⟨p214694352671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163337 : Nat.Prime 163337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80510977 : Nat.Prime 80510977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6470007353522509 : Nat.Prime 6470007353522509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (41, 1), (163337, 1), (80510977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p163337, List.forall_mem_cons.mpr ⟨p80510977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_1009_3 : Closed 238935 239616 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (6470007353522509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6470007353522509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41117 : Nat.Prime 41117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3554811353 : Nat.Prime 3554811353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (107, 1), (41117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p41117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_1013_3 : Closed 238935 239616 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (4621, 1), (3554811353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_cons.mpr ⟨p3554811353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42337 : Nat.Prime 42337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15495343 : Nat.Prime 15495343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (42337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p42337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61981373 : Nat.Prime 61981373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15495343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15495343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123962747 : Nat.Prime 123962747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61981373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61981373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61672458334477 : Nat.Prime 61672458334477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3769, 1), (123962747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p123962747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_1019_3 : Closed 238935 239616 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (61672458334477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p61672458334477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28211 : Nat.Prime 28211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3590039 : Nat.Prime 3590039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1117, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193862107 : Nat.Prime 193862107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3590039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3590039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7754484281 : Nat.Prime 7754484281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (193862107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p193862107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed238935_1033_3 : Closed 238935 239616 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (28211, 1), (7754484281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28211, List.forall_mem_cons.mpr ⟨p7754484281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54139 : Nat.Prime 54139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132748829 : Nat.Prime 132748829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (54139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p54139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10619906321 : Nat.Prime 10619906321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (132748829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p132748829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed238935_1039_3 : Closed 238935 239616 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (19, 1), (281, 1), (10619906321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p10619906321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36571 : Nat.Prime 36571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p658279 : Nat.Prime 658279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (36571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90842503 : Nat.Prime 90842503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (658279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p658279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177142880851 : Nat.Prime 177142880851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (90842503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p90842503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed238935_1049_3 : Closed 238935 239616 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37, 1), (97, 1), (177142880851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p177142880851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1787353481 : Nat.Prime 1787353481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (43, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_967_3 : Closed 241485 242176 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (73, 1), (1723, 1), (1787353481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p1787353481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266047 : Nat.Prime 266047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p747979 : Nat.Prime 747979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2991917 : Nat.Prime 2991917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (747979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p747979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p209607721187 : Nat.Prime 209607721187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1523, 1), (2991917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p2991917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_977_1 : Closed 241485 242176 977 1 := by
  apply close_record _ _ _ _ [(266047, 1), (209607721187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p266047, List.forall_mem_cons.mpr ⟨p209607721187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p239429 : Nat.Prime 239429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192407 : Nat.Prime 192407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed241485_977_3 : Closed 241485 242176 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (239429, 1), (7079, 1), (192407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p239429, List.forall_mem_cons.mpr ⟨Certs.p7079, List.forall_mem_cons.mpr ⟨p192407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280837 : Nat.Prime 280837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229759 : Nat.Prime 229759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (149, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p387148969699 : Nat.Prime 387148969699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (280837, 1), (229759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p280837, List.forall_mem_cons.mpr ⟨p229759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_983_1 : Closed 241485 242176 983 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (563, 1), (387148969699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p387148969699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32371 : Nat.Prime 32371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7907 : Nat.Prime 7907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14281 : Nat.Prime 14281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4968474149 : Nat.Prime 4968474149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7907, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7907, List.forall_mem_cons.mpr ⟨p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_983_3 : Closed 241485 242176 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (32371, 1), (4968474149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p32371, List.forall_mem_cons.mpr ⟨p4968474149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6133 : Nat.Prime 6133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1990035841 : Nat.Prime 1990035841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (13, 2), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_997_3 : Closed 241485 242176 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (1733, 1), (1871, 1), (1990035841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p1990035841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126013 : Nat.Prime 126013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5796599 : Nat.Prime 5796599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (126013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p126013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed241485_1009_3 : Closed 241485 242176 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (79, 1), (269, 1), (4127, 1), (5796599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_cons.mpr ⟨p5796599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33377 : Nat.Prime 33377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267017 : Nat.Prime 267017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1602103 : Nat.Prime 1602103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (267017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4601239817 : Nat.Prime 4601239817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (1602103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p1602103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p894821512171259 : Nat.Prime 894821512171259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (479, 1), (4601239817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p4601239817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_1013_1 : Closed 241485 242176 1013 1 := by
  apply close_record _ _ _ _ [(67, 1), (894821512171259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p894821512171259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p336593 : Nat.Prime 336593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79691 : Nat.Prime 79691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637529 : Nat.Prime 637529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p79691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed241485_1013_3 : Closed 241485 242176 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (839, 1), (336593, 1), (637529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p336593, List.forall_mem_cons.mpr ⟨p637529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82241 : Nat.Prime 82241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138559 : Nat.Prime 138559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22790461439 : Nat.Prime 22790461439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (82241, 1), (138559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82241, List.forall_mem_cons.mpr ⟨p138559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17548655308031 : Nat.Prime 17548655308031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (22790461439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22790461439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_1019_1 : Closed 241485 242176 1019 1 := by
  apply close_record _ _ _ _ [(3457, 1), (17548655308031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_cons.mpr ⟨p17548655308031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p714517849 : Nat.Prime 714517849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (59, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11393 : Nat.Prime 11393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22787 : Nat.Prime 22787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3144607 : Nat.Prime 3144607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p22787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_1019_3 : Closed 241485 242176 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (714517849, 1), (3144607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p714517849, List.forall_mem_cons.mpr ⟨p3144607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148873 : Nat.Prime 148873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7741397 : Nat.Prime 7741397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (148873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p148873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6128957 : Nat.Prime 6128957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p894827723 : Nat.Prime 894827723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (6128957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6128957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed241485_1033_3 : Closed 241485 242176 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7741397, 1), (894827723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7741397, List.forall_mem_cons.mpr ⟨p894827723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10769021 : Nat.Prime 10769021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21538043 : Nat.Prime 21538043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10769021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10769021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108458641 : Nat.Prime 108458641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_1039_3 : Closed 241485 242176 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (21538043, 1), (108458641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21538043, List.forall_mem_cons.mpr ⟨p108458641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p739943 : Nat.Prime 739943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523531 : Nat.Prime 4523531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9047063 : Nat.Prime 9047063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4523531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4523531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64292162242876037 : Nat.Prime 64292162242876037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (739943, 1), (9047063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p739943, List.forall_mem_cons.mpr ⟨p9047063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed241485_1049_1 : Closed 241485 242176 1049 1 := by
  apply close_record _ _ _ _ [(64292162242876037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p64292162242876037, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13697 : Nat.Prime 13697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2981063 : Nat.Prime 2981063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p453121577 : Nat.Prime 453121577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2981063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2981063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed241485_1049_3 : Closed 241485 242176 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (1151, 1), (13697, 1), (453121577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p13697, List.forall_mem_cons.mpr ⟨p453121577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41669 : Nat.Prime 41669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70003 : Nat.Prime 70003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed246585_977_3 : Closed 246585 247296 977 3 := by
  apply close_record _ _ _ _ [(3, 4), (431, 1), (571, 1), (41669, 1), (70003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p41669, List.forall_mem_cons.mpr ⟨p70003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40237 : Nat.Prime 40237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_983_3 : Closed 246585 247296 983 3 := by
  apply close_record _ _ _ _ [(3, 5), (61, 1), (167, 1), (557, 1), (1061, 1), (40237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p40237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p222193159 : Nat.Prime 222193159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (83, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2061952515521 : Nat.Prime 2061952515521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (29, 1), (222193159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p222193159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_997_3 : Closed 246585 247296 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (251, 1), (2061952515521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p2061952515521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180793 : Nat.Prime 180793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395385251351 : Nat.Prime 395385251351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (191, 1), (229, 1), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p180793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_1009_3 : Closed 246585 247296 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (601, 1), (395385251351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p395385251351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15349 : Nat.Prime 15349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10711 : Nat.Prime 10711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p299909 : Nat.Prime 299909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p699702092633 : Nat.Prime 699702092633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (15349, 1), (299909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15349, List.forall_mem_cons.mpr ⟨p299909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_1013_3 : Closed 246585 247296 1013 3 := by
  apply close_record _ _ _ _ [(3, 4), (1103, 1), (699702092633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p699702092633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15217 : Nat.Prime 15217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p882587 : Nat.Prime 882587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100614919 : Nat.Prime 100614919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (882587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p882587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967714290943 : Nat.Prime 967714290943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (100614919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p100614919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_1019_3 : Closed 246585 247296 1019 3 := by
  apply close_record _ _ _ _ [(3, 5), (269, 1), (967714290943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p967714290943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1584113 : Nat.Prime 1584113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9504679 : Nat.Prime 9504679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1584113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1584113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p759947869 : Nat.Prime 759947869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3923, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_1033_3 : Closed 246585 247296 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (9504679, 1), (759947869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9504679, List.forall_mem_cons.mpr ⟨p759947869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7181983 : Nat.Prime 7181983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed246585_1039_3 : Closed 246585 247296 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (2731, 1), (10069, 1), (7181983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_cons.mpr ⟨p7181983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46523 : Nat.Prime 46523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93047 : Nat.Prime 93047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p202441 : Nat.Prime 202441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2429293 : Nat.Prime 2429293 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (202441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p202441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60088246799556473 : Nat.Prime 60088246799556473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (47, 1), (101, 1), (93047, 1), (2429293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p93047, List.forall_mem_cons.mpr ⟨p2429293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_983_1 : Closed 249135 249856 983 1 := by
  apply close_record _ _ _ _ [(60088246799556473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p60088246799556473, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6676471866515411 : Nat.Prime 6676471866515411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (79, 1), (113, 2), (239, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_983_3 : Closed 249135 249856 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (6676471866515411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6676471866515411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41233 : Nat.Prime 41233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62417 : Nat.Prime 62417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6868098490129753 : Nat.Prime 6868098490129753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (251, 1), (443, 1), (41233, 1), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p41233, List.forall_mem_cons.mpr ⟨p62417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_997_3 : Closed 249135 249856 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (6868098490129753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6868098490129753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19739 : Nat.Prime 19739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1437551893 : Nat.Prime 1437551893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 2), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31626141647 : Nat.Prime 31626141647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1437551893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1437551893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed249135_1009_3 : Closed 249135 249856 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (641, 1), (31626141647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p31626141647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17419 : Nat.Prime 17419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69677 : Nat.Prime 69677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1341007 : Nat.Prime 1341007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17280216203 : Nat.Prime 17280216203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (379, 1), (1341007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p1341007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_1013_1 : Closed 249135 249856 1013 1 := by
  apply close_record _ _ _ _ [(53, 1), (69677, 1), (17280216203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p69677, List.forall_mem_cons.mpr ⟨p17280216203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1168397 : Nat.Prime 1168397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30649 : Nat.Prime 30649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10114171 : Nat.Prime 10114171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (30649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p30649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7090420232332201 : Nat.Prime 7090420232332201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (1168397, 1), (10114171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1168397, List.forall_mem_cons.mpr ⟨p10114171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_1013_3 : Closed 249135 249856 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (7090420232332201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7090420232332201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p359027 : Nat.Prime 359027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5190583 : Nat.Prime 5190583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179853700951 : Nat.Prime 179853700951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (5190583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5190583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_1019_1 : Closed 249135 249856 1019 1 := by
  apply close_record _ _ _ _ [(359027, 1), (179853700951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p359027, List.forall_mem_cons.mpr ⟨p179853700951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617717 : Nat.Prime 617717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280187 : Nat.Prime 280187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237038203 : Nat.Prime 237038203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (280187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p280187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed249135_1019_3 : Closed 249135 249856 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (617717, 1), (237038203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617717, List.forall_mem_cons.mpr ⟨p237038203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1374533 : Nat.Prime 1374533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8247199 : Nat.Prime 8247199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1374533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1374533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83412170687 : Nat.Prime 83412170687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (389, 1), (8247199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p8247199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3670135510229 : Nat.Prime 3670135510229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (83412170687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p83412170687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed249135_1033_3 : Closed 249135 249856 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (41, 1), (3670135510229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3670135510229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28362769 : Nat.Prime 28362769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 2), (31, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p207743 : Nat.Prime 207743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4154861 : Nat.Prime 4154861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (207743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p207743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed250665_997_3 : Closed 250665 251392 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (28362769, 1), (4154861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p28362769, List.forall_mem_cons.mpr ⟨p4154861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34781 : Nat.Prime 34781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14983 : Nat.Prime 14983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p329627 : Nat.Prime 329627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1574957807 : Nat.Prime 1574957807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2389, 1), (329627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p329627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p547786074852671 : Nat.Prime 547786074852671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (34781, 1), (1574957807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34781, List.forall_mem_cons.mpr ⟨p1574957807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed250665_1009_3 : Closed 250665 251392 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (547786074852671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p547786074852671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5101 : Nat.Prime 5101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p876800689 : Nat.Prime 876800689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (3581, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23053 : Nat.Prime 23053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73677389 : Nat.Prime 73677389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed250665_1013_1 : Closed 250665 251392 1013 1 := by
  apply close_record _ _ _ _ [(876800689, 1), (73677389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p876800689, List.forall_mem_cons.mpr ⟨p73677389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35977 : Nat.Prime 35977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71059 : Nat.Prime 71059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16912043 : Nat.Prime 16912043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (71059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p71059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed250665_1013_3 : Closed 250665 251392 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (251, 1), (35977, 1), (16912043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p35977, List.forall_mem_cons.mpr ⟨p16912043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p236017 : Nat.Prime 236017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20702939207 : Nat.Prime 20702939207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (719, 1), (236017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p236017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21531056775281 : Nat.Prime 21531056775281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (20702939207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20702939207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2842099494337093 : Nat.Prime 2842099494337093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (21531056775281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21531056775281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed250665_1019_1 : Closed 250665 251392 1019 1 := by
  apply close_record _ _ _ _ [(23, 1), (2842099494337093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2842099494337093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22691 : Nat.Prime 22691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384385541 : Nat.Prime 384385541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p807015905787337 : Nat.Prime 807015905787337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (12497, 1), (384385541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_cons.mpr ⟨p384385541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed250665_1019_3 : Closed 250665 251392 1019 3 := by
  apply close_record _ _ _ _ [(3, 4), (807015905787337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p807015905787337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p344488189 : Nat.Prime 344488189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1499, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4133858269 : Nat.Prime 4133858269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (344488189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p344488189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed250665_1033_3 : Closed 250665 251392 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (2917, 1), (4133858269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p4133858269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165877 : Nat.Prime 165877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed254235_1009_3 : Closed 254235 254976 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (151, 1), (1249, 1), (10181, 1), (165877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p165877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26249 : Nat.Prime 26249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29917 : Nat.Prime 29917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70324934557 : Nat.Prime 70324934557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (71, 1), (89, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281299738229 : Nat.Prime 281299738229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70324934557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70324934557, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed254235_1013_3 : Closed 254235 254976 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (26249, 1), (281299738229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26249, List.forall_mem_cons.mpr ⟨p281299738229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58756073 : Nat.Prime 58756073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p15727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352536439 : Nat.Prime 352536439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (58756073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58756073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed254235_1019_3 : Closed 254235 254976 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (467, 1), (3491, 1), (352536439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p352536439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11579 : Nat.Prime 11579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p711484687 : Nat.Prime 711484687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1669, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p653142942667 : Nat.Prime 653142942667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (711484687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p711484687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed257295_1013_3 : Closed 257295 258048 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (11579, 1), (653142942667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11579, List.forall_mem_cons.mpr ⟨p653142942667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240757889 : Nat.Prime 240757889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (167, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481515779 : Nat.Prime 481515779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (240757889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p240757889, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed257295_1019_3 : Closed 257295 258048 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (2371, 1), (6703, 1), (481515779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_cons.mpr ⟨p481515779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292679 : Nat.Prime 292679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2341433 : Nat.Prime 2341433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (292679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p292679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4223507 : Nat.Prime 4223507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2280693781 : Nat.Prime 2280693781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4223507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4223507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed258315_1019_1 : Closed 258315 259072 1019 1 := by
  apply close_record _ _ _ _ [(13, 1), (2341433, 1), (2280693781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2341433, List.forall_mem_cons.mpr ⟨p2280693781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101789 : Nat.Prime 101789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p25447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7713465762382403 : Nat.Prime 7713465762382403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1153, 2), (2591, 1), (101789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p101789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed258315_1019_3 : Closed 258315 259072 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7713465762382403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7713465762382403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106501 : Nat.Prime 106501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89247839 : Nat.Prime 89247839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (419, 1), (106501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p106501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647403824107 : Nat.Prime 647403824107 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (89247839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p89247839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9227_3 : Closed 27645 27648 9227 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (859, 1), (647403824107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p647403824107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567881 : Nat.Prime 567881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89725199 : Nat.Prime 89725199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (567881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p567881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p717801593 : Nat.Prime 717801593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89725199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p89725199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1435603187 : Nat.Prime 1435603187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (717801593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p717801593, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_9239_3 : Closed 27645 27648 9239 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (521, 1), (881, 1), (1435603187, 1)] [5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p1435603187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p339863 : Nat.Prime 339863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283833865547 : Nat.Prime 283833865547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (17, 1), (29, 1), (339863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p339863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9257_3 : Closed 27645 27648 9257 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (827, 1), (283833865547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p283833865547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59219 : Nat.Prime 59219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63773 : Nat.Prime 63773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1530553 : Nat.Prime 1530553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11218953491 : Nat.Prime 11218953491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1), (1530553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p1530553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9277_3 : Closed 27645 27648 9277 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (59219, 1), (11218953491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p59219, List.forall_mem_cons.mpr ⟨p11218953491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235699 : Nat.Prime 235699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17681 : Nat.Prime 17681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35363 : Nat.Prime 35363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2822391757 : Nat.Prime 2822391757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (739, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p35363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9283_3 : Closed 27645 27648 9283 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (235699, 1), (2822391757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p235699, List.forall_mem_cons.mpr ⟨p2822391757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p564104535580351 : Nat.Prime 564104535580351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (2539, 1), (6733, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9293_3 : Closed 27645 27648 9293 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (564104535580351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p564104535580351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36791 : Nat.Prime 36791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73583 : Nat.Prime 73583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3973483 : Nat.Prime 3973483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23840899 : Nat.Prime 23840899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3973483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3973483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18298891300259 : Nat.Prime 18298891300259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (1069, 1), (23840899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p23840899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9319_3 : Closed 27645 27648 9319 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (18298891300259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18298891300259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47339 : Nat.Prime 47339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45445441 : Nat.Prime 45445441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33751 : Nat.Prime 33751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162409813 : Nat.Prime 162409813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (401, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p33751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9323_3 : Closed 27645 27648 9323 3 := by
  apply close_record _ _ _ _ [(3, 2), (45445441, 1), (162409813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45445441, List.forall_mem_cons.mpr ⟨p162409813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64853 : Nat.Prime 64853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31259147 : Nat.Prime 31259147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (64853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p64853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149106131191 : Nat.Prime 149106131191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (31259147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p31259147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_9337_3 : Closed 27645 27648 9337 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (379, 1), (149106131191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p149106131191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R92
end Zelinsky.Seven.General
