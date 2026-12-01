import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R54
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p12577 : Nat.Prime 12577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19087 : Nat.Prime 19087 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p414217 : Nat.Prime 414217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356746876553 : Nat.Prime 356746876553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9787, 1), (414217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_cons.mpr ⟨p414217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141209_1 : Closed 141209 1 := by
  apply close_record _ _ [(12577, 1), (19087, 1), (356746876553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12577, List.forall_mem_cons.mpr ⟨p19087, List.forall_mem_cons.mpr ⟨p356746876553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52103 : Nat.Prime 52103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345442891 : Nat.Prime 345442891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p52103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179897 : Nat.Prime 179897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1439177 : Nat.Prime 1439177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p417361331 : Nat.Prime 417361331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1439177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1439177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p834722663 : Nat.Prime 834722663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (417361331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p417361331, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141209_3 : Closed 141209 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (345442891, 1), (834722663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p345442891, List.forall_mem_cons.mpr ⟨p834722663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148139 : Nat.Prime 148139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41149 : Nat.Prime 41149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20656799 : Nat.Prime 20656799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (251, 1), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p41149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p908899157 : Nat.Prime 908899157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (20656799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20656799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p288406188972718867 : Nat.Prime 288406188972718867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (148139, 1), (908899157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p148139, List.forall_mem_cons.mpr ⟨p908899157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141223_3 : Closed 141223 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (288406188972718867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p288406188972718867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92747723 : Nat.Prime 92747723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (173, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34961 : Nat.Prime 34961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279689 : Nat.Prime 279689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71041007 : Nat.Prime 71041007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (279689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p279689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p426246043 : Nat.Prime 426246043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71041007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71041007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141233_1 : Closed 141233 1 := by
  apply close_record _ _ [(11, 1), (197, 1), (92747723, 1), (426246043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p92747723, List.forall_mem_cons.mpr ⟨p426246043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16273 : Nat.Prime 16273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162731 : Nat.Prime 162731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p325463 : Nat.Prime 325463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (162731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78509 : Nat.Prime 78509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563066549 : Nat.Prime 563066549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (78509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p78509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12094983663654343 : Nat.Prime 12094983663654343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (325463, 1), (563066549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p325463, List.forall_mem_cons.mpr ⟨p563066549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141233_3 : Closed 141233 3 := by
  apply close_record _ _ [(3, 2), (787, 1), (12094983663654343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p12094983663654343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157243 : Nat.Prime 157243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159287 : Nat.Prime 159287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545002878282293 : Nat.Prime 545002878282293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1087, 1), (6007, 1), (159287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_cons.mpr ⟨p159287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141257_1 : Closed 141257 1 := by
  apply close_record _ _ [(157243, 1), (545002878282293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p157243, List.forall_mem_cons.mpr ⟨p545002878282293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98911 : Nat.Prime 98911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p181903 : Nat.Prime 181903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96268236191843 : Nat.Prime 96268236191843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (1093, 1), (1693, 1), (181903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p181903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141257_3 : Closed 141257 3 := by
  apply close_record _ _ [(3, 2), (98911, 1), (96268236191843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98911, List.forall_mem_cons.mpr ⟨p96268236191843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p295903 : Nat.Prime 295903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69911 : Nat.Prime 69911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2242884703 : Nat.Prime 2242884703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5347, 1), (69911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p69911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141263_1 : Closed 141263 1 := by
  apply close_record _ _ [(29, 1), (61, 1), (73, 1), (295903, 1), (2242884703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p295903, List.forall_mem_cons.mpr ⟨p2242884703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38839 : Nat.Prime 38839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6757987 : Nat.Prime 6757987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (38839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p38839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60259 : Nat.Prime 60259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2015904587 : Nat.Prime 2015904587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (389, 1), (60259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p60259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141263_3 : Closed 141263 3 := by
  apply close_record _ _ [(3, 3), (233, 1), (6757987, 1), (2015904587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p6757987, List.forall_mem_cons.mpr ⟨p2015904587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463033 : Nat.Prime 463033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16676596529 : Nat.Prime 16676596529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1), (463033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p463033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102294243108887 : Nat.Prime 102294243108887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3067, 1), (16676596529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_cons.mpr ⟨p16676596529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141269_1 : Closed 141269 1 := by
  apply close_record _ _ [(313, 1), (2677, 1), (102294243108887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p102294243108887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10477 : Nat.Prime 10477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26309 : Nat.Prime 26309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3630643 : Nat.Prime 3630643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (26309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p26309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9258139651 : Nat.Prime 9258139651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (3630643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3630643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9523605399464374969 : Nat.Prime 9523605399464374969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (4091, 1), (10477, 1), (9258139651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_cons.mpr ⟨p10477, List.forall_mem_cons.mpr ⟨p9258139651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141269_3 : Closed 141269 3 := by
  apply close_record _ _ [(3, 2), (9523605399464374969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9523605399464374969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55207 : Nat.Prime 55207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189401 : Nat.Prime 189401 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5682031 : Nat.Prime 5682031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (189401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p189401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5284288831 : Nat.Prime 5284288831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5682031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5682031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141277_3 : Closed 141277 3 := by
  apply close_record _ _ [(3, 3), (10883, 1), (55207, 1), (5284288831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_cons.mpr ⟨p55207, List.forall_mem_cons.mpr ⟨p5284288831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23041 : Nat.Prime 23041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165293 : Nat.Prime 165293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68446178371 : Nat.Prime 68446178371 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (107, 1), (165293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p165293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63082735833848441 : Nat.Prime 63082735833848441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23041, 1), (68446178371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23041, List.forall_mem_cons.mpr ⟨p68446178371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141283_3 : Closed 141283 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (63082735833848441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p63082735833848441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5632497187 : Nat.Prime 5632497187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (811, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3537208233437 : Nat.Prime 3537208233437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (5632497187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p5632497187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3735291894509473 : Nat.Prime 3735291894509473 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (3537208233437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3537208233437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141307_3 : Closed 141307 3 := by
  apply close_record _ _ [(3, 2), (2551, 1), (3735291894509473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p3735291894509473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121579 : Nat.Prime 121579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43127845112161 : Nat.Prime 43127845112161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (181, 1), (1361, 1), (121579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p121579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141319_3 : Closed 141319 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (20089, 1), (43127845112161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_cons.mpr ⟨p43127845112161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275573 : Nat.Prime 275573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1653439 : Nat.Prime 1653439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (275573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p275573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327380923 : Nat.Prime 327380923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1653439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1653439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1233641 : Nat.Prime 1233641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p30841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409568813 : Nat.Prime 409568813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1233641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1233641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13106202017 : Nat.Prime 13106202017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (409568813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p409568813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p262124040341 : Nat.Prime 262124040341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13106202017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13106202017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141353_1 : Closed 141353 1 := by
  apply close_record _ _ [(327380923, 1), (262124040341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p327380923, List.forall_mem_cons.mpr ⟨p262124040341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27407 : Nat.Prime 27407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141353_3 : Closed 141353 3 := by
  apply close_record _ _ [(3, 5), (53, 1), (61, 1), (317, 1), (809, 1), (15541, 1), (27407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p15541, List.forall_mem_cons.mpr ⟨p27407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72883171 : Nat.Prime 72883171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (151, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141359_1 : Closed 141359 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (47, 1), (107, 1), (199, 1), (3121, 1), (72883171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨p72883171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10765057 : Nat.Prime 10765057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (107, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272911 : Nat.Prime 272911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p540961 : Nat.Prime 540961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p885805244827 : Nat.Prime 885805244827 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (272911, 1), (540961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p272911, List.forall_mem_cons.mpr ⟨p540961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141359_3 : Closed 141359 3 := by
  apply close_record _ _ [(3, 2), (10765057, 1), (885805244827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10765057, List.forall_mem_cons.mpr ⟨p885805244827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19379 : Nat.Prime 19379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19139 : Nat.Prime 19139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3445021 : Nat.Prime 3445021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2204813441 : Nat.Prime 2204813441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (3445021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3445021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4409626883 : Nat.Prime 4409626883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2204813441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2204813441, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141397_3 : Closed 141397 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (359, 1), (19379, 1), (4409626883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p19379, List.forall_mem_cons.mpr ⟨p4409626883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11701 : Nat.Prime 11701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1683053 : Nat.Prime 1683053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403892326729 : Nat.Prime 403892326729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (101, 1), (1683053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1683053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141403_3 : Closed 141403 3 := by
  apply close_record _ _ [(3, 3), (673, 1), (11701, 1), (403892326729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p11701, List.forall_mem_cons.mpr ⟨p403892326729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21661 : Nat.Prime 21661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1851071 : Nat.Prime 1851071 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80192097863 : Nat.Prime 80192097863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21661, 1), (1851071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21661, List.forall_mem_cons.mpr ⟨p1851071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12189198875177 : Nat.Prime 12189198875177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (80192097863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p80192097863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141413_1 : Closed 141413 1 := by
  apply close_record _ _ [(7, 1), (73, 1), (13789, 1), (12189198875177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_cons.mpr ⟨p12189198875177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p413783 : Nat.Prime 413783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4965397 : Nat.Prime 4965397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (413783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p413783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141907 : Nat.Prime 141907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9082049 : Nat.Prime 9082049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (141907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72656393 : Nat.Prime 72656393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9082049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9082049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24532212836645429 : Nat.Prime 24532212836645429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4965397, 1), (72656393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4965397, List.forall_mem_cons.mpr ⟨p72656393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141413_3 : Closed 141413 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (24532212836645429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p24532212836645429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15889 : Nat.Prime 15889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393147 : Nat.Prime 5393147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2535135037703 : Nat.Prime 2535135037703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (3853, 1), (5393147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p5393147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141439_3 : Closed 141439 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (15889, 1), (2535135037703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p15889, List.forall_mem_cons.mpr ⟨p2535135037703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143551 : Nat.Prime 143551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8931456119 : Nat.Prime 8931456119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (2393, 1), (143551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨p143551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61001845292771 : Nat.Prime 61001845292771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (8931456119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p8931456119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141443_1 : Closed 141443 1 := by
  apply close_record _ _ [(23, 1), (47, 1), (1303, 1), (61001845292771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p61001845292771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p246817 : Nat.Prime 246817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134443 : Nat.Prime 134443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2151089 : Nat.Prime 2151089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (134443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2348989189 : Nat.Prime 2348989189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2151089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2151089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141443_3 : Closed 141443 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (499, 1), (246817, 1), (2348989189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p246817, List.forall_mem_cons.mpr ⟨p2348989189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295219 : Nat.Prime 295219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17321 : Nat.Prime 17321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p658199 : Nat.Prime 658199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12824648138347 : Nat.Prime 12824648138347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (295219, 1), (658199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p295219, List.forall_mem_cons.mpr ⟨p658199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1116744710590980067 : Nat.Prime 1116744710590980067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (631, 1), (12824648138347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p12824648138347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141497_1 : Closed 141497 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1116744710590980067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1116744710590980067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14939 : Nat.Prime 14939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209147 : Nat.Prime 209147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143617 : Nat.Prime 143617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21255317 : Nat.Prime 21255317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (143617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p143617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44454857845991 : Nat.Prime 44454857845991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (209147, 1), (21255317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p209147, List.forall_mem_cons.mpr ⟨p21255317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141497_3 : Closed 141497 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (2311, 1), (44454857845991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p44454857845991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3735169 : Nat.Prime 3735169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (71, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22567 : Nat.Prime 22567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225671 : Nat.Prime 225671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451343 : Nat.Prime 451343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (225671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p225671, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141499_3 : Closed 141499 3 := by
  apply close_record _ _ [(3, 2), (977, 1), (5801, 1), (3735169, 1), (451343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_cons.mpr ⟨p3735169, List.forall_mem_cons.mpr ⟨p451343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32257 : Nat.Prime 32257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6092797 : Nat.Prime 6092797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1965353528291 : Nat.Prime 1965353528291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32257, 1), (6092797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32257, List.forall_mem_cons.mpr ⟨p6092797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275149493960741 : Nat.Prime 275149493960741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1965353528291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1965353528291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1062077046688460261 : Nat.Prime 1062077046688460261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (275149493960741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p275149493960741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141529_3 : Closed 141529 3 := by
  apply close_record _ _ [(3, 4), (1062077046688460261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1062077046688460261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41621 : Nat.Prime 41621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83243 : Nat.Prime 83243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p166487 : Nat.Prime 166487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8056361839 : Nat.Prime 8056361839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1301, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155588423564792789 : Nat.Prime 155588423564792789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (166487, 1), (8056361839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p166487, List.forall_mem_cons.mpr ⟨p8056361839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141539_1 : Closed 141539 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (155588423564792789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p155588423564792789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1883279 : Nat.Prime 1883279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3766559 : Nat.Prime 3766559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1883279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1883279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13219 : Nat.Prime 13219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317257 : Nat.Prime 317257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15228337 : Nat.Prime 15228337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (317257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p317257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243653393 : Nat.Prime 243653393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15228337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15228337, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141539_3 : Closed 141539 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (947, 1), (3766559, 1), (243653393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p3766559, List.forall_mem_cons.mpr ⟨p243653393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6569 : Nat.Prime 6569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p195599 : Nat.Prime 195599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1271002303 : Nat.Prime 1271002303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 2), (195599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p195599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7626013819 : Nat.Prime 7626013819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1271002303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1271002303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13106829950715301 : Nat.Prime 13106829950715301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (337, 1), (7626013819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p7626013819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141587_1 : Closed 141587 1 := by
  apply close_record _ _ [(6569, 1), (13106829950715301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6569, List.forall_mem_cons.mpr ⟨p13106829950715301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p162601 : Nat.Prime 162601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2601617 : Nat.Prime 2601617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (162601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103648421281 : Nat.Prime 103648421281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (83, 1), (2601617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2601617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52276117757285161 : Nat.Prime 52276117757285161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (467, 1), (103648421281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p103648421281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141587_3 : Closed 141587 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (52276117757285161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p52276117757285161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9673921 : Nat.Prime 9673921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29453 : Nat.Prime 29453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11015423 : Nat.Prime 11015423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p29453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141613_3 : Closed 141613 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (2897, 1), (9673921, 1), (11015423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p9673921, List.forall_mem_cons.mpr ⟨p11015423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29023 : Nat.Prime 29023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28650137 : Nat.Prime 28650137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (151, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141619_3 : Closed 141619 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (6581, 1), (29023, 1), (28650137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_cons.mpr ⟨p29023, List.forall_mem_cons.mpr ⟨p28650137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1204633 : Nat.Prime 1204633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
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
private theorem p4972559 : Nat.Prime 4972559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5320638131 : Nat.Prime 5320638131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (4972559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4972559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42565105049 : Nat.Prime 42565105049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5320638131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5320638131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p510781260589 : Nat.Prime 510781260589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42565105049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42565105049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5107812605891 : Nat.Prime 5107812605891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (510781260589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p510781260589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10215625211783 : Nat.Prime 10215625211783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5107812605891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5107812605891, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141623_1 : Closed 141623 1 := by
  apply close_record _ _ [(7, 1), (1204633, 1), (10215625211783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1204633, List.forall_mem_cons.mpr ⟨p10215625211783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6277027 : Nat.Prime 6277027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141623_3 : Closed 141623 3 := by
  apply close_record _ _ [(3, 4), (2081, 1), (5623, 1), (14479, 1), (6277027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_cons.mpr ⟨p6277027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78803 : Nat.Prime 78803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15475013 : Nat.Prime 15475013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p12853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141629_1 : Closed 141629 1 := by
  apply close_record _ _ [(11, 1), (61, 1), (127, 1), (829, 1), (78803, 1), (15475013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p78803, List.forall_mem_cons.mpr ⟨p15475013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57283 : Nat.Prime 57283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229133 : Nat.Prime 229133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17268095287081 : Nat.Prime 17268095287081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (19031, 1), (229133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_cons.mpr ⟨p229133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141629_3 : Closed 141629 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (1187, 1), (17268095287081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p17268095287081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157837 : Nat.Prime 157837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46273 : Nat.Prime 46273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52242031909 : Nat.Prime 52242031909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2851, 1), (46273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p46273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141637_3 : Closed 141637 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (157837, 1), (52242031909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p157837, List.forall_mem_cons.mpr ⟨p52242031909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12933827 : Nat.Prime 12933827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (173, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9311 : Nat.Prime 9311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617431033 : Nat.Prime 617431033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (307, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141649_3 : Closed 141649 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (12933827, 1), (617431033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p12933827, List.forall_mem_cons.mpr ⟨p617431033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141653_1 : Closed 141653 1 := by
  apply close_record _ _ [(86179053869102454443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p86179053869102454443, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7789 : Nat.Prime 7789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58757 : Nat.Prime 58757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30781 : Nat.Prime 30781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43955269 : Nat.Prime 43955269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (30781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p30781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1229355556541309 : Nat.Prime 1229355556541309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (58757, 1), (43955269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p58757, List.forall_mem_cons.mpr ⟨p43955269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141653_3 : Closed 141653 3 := by
  apply close_record _ _ [(3, 2), (7789, 1), (1229355556541309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7789, List.forall_mem_cons.mpr ⟨p1229355556541309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182261 : Nat.Prime 182261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p364523 : Nat.Prime 364523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (182261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p182261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59781773 : Nat.Prime 59781773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (364523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p364523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p506978077 : Nat.Prime 506978077 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (79, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2027912309 : Nat.Prime 2027912309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (506978077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p506978077, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141667_3 : Closed 141667 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (59781773, 1), (2027912309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p59781773, List.forall_mem_cons.mpr ⟨p2027912309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p850123801 : Nat.Prime 850123801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (233, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51631 : Nat.Prime 51631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p826097 : Nat.Prime 826097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2473334419 : Nat.Prime 2473334419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (826097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p826097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141677_1 : Closed 141677 1 := by
  apply close_record _ _ [(41, 1), (850123801, 1), (2473334419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p850123801, List.forall_mem_cons.mpr ⟨p2473334419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58151 : Nat.Prime 58151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103392479 : Nat.Prime 103392479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (58151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p58151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p976438571677 : Nat.Prime 976438571677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (787, 1), (103392479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p103392479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141677_3 : Closed 141677 3 := by
  apply close_record _ _ [(3, 6), (163, 1), (743, 1), (976438571677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p976438571677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11057 : Nat.Prime 11057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p154799 : Nat.Prime 154799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112415727578158201 : Nat.Prime 112415727578158201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (73, 1), (1087, 1), (2179, 1), (154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p154799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141689_1 : Closed 141689 1 := by
  apply close_record _ _ [(13, 1), (59, 1), (112415727578158201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p112415727578158201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10973 : Nat.Prime 10973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153623 : Nat.Prime 153623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34391351 : Nat.Prime 34391351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (97, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9285664771 : Nat.Prime 9285664771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (34391351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34391351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9580318116938576429 : Nat.Prime 9580318116938576429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (153623, 1), (9285664771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p153623, List.forall_mem_cons.mpr ⟨p9285664771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141689_3 : Closed 141689 3 := by
  apply close_record _ _ [(3, 2), (9580318116938576429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9580318116938576429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p442199479 : Nat.Prime 442199479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 3), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9581399993147694293 : Nat.Prime 9581399993147694293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (2081, 1), (7589, 1), (442199479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_cons.mpr ⟨p442199479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141697_3 : Closed 141697 3 := by
  apply close_record _ _ [(3, 2), (9581399993147694293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9581399993147694293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80239 : Nat.Prime 80239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72227 : Nat.Prime 72227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138841 : Nat.Prime 138841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5294820382897 : Nat.Prime 5294820382897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (72227, 1), (138841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p72227, List.forall_mem_cons.mpr ⟨p138841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141707_1 : Closed 141707 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (80239, 1), (5294820382897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p80239, List.forall_mem_cons.mpr ⟨p5294820382897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p509909 : Nat.Prime 509909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1019819 : Nat.Prime 1019819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p509909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2266037819 : Nat.Prime 2266037819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (1019819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1019819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141707_3 : Closed 141707 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (181, 1), (347, 1), (6121, 1), (2266037819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p2266037819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p301949 : Nat.Prime 301949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2415593 : Nat.Prime 2415593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (301949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p301949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170179 : Nat.Prime 170179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64327663 : Nat.Prime 64327663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (170179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p170179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141709_3 : Closed 141709 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (337, 1), (2415593, 1), (64327663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2415593, List.forall_mem_cons.mpr ⟨p64327663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p506836009 : Nat.Prime 506836009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 3), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1985393219535071 : Nat.Prime 1985393219535071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (389, 1), (506836009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p506836009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141719_1 : Closed 141719 1 := by
  apply close_record _ _ [(23, 1), (1889, 1), (1985393219535071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p1985393219535071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124907 : Nat.Prime 124907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38201 : Nat.Prime 38201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1375237 : Nat.Prime 1375237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141719_3 : Closed 141719 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (401, 1), (2281, 1), (124907, 1), (1375237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p124907, List.forall_mem_cons.mpr ⟨p1375237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84263 : Nat.Prime 84263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62662151 : Nat.Prime 62662151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (251, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7163537102321 : Nat.Prime 7163537102321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1429, 1), (62662151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p62662151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141767_1 : Closed 141767 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (84263, 1), (7163537102321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p84263, List.forall_mem_cons.mpr ⟨p7163537102321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32009 : Nat.Prime 32009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3196956338517070001 : Nat.Prime 3196956338517070001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (151, 1), (8087, 1), (8179, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p8087, List.forall_mem_cons.mpr ⟨Certs.p8179, List.forall_mem_cons.mpr ⟨p32009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141767_3 : Closed 141767 3 := by
  apply close_record _ _ [(3, 3), (3196956338517070001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3196956338517070001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23957 : Nat.Prime 23957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26713731991 : Nat.Prime 26713731991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (109, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p23957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141769_3 : Closed 141769 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (673, 1), (3533, 1), (26713731991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p26713731991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p165924957301 : Nat.Prime 165924957301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (241, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p34253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25884293338957 : Nat.Prime 25884293338957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (165924957301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p165924957301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141773_1 : Closed 141773 1 := by
  apply close_record _ _ [(907, 1), (3677, 1), (25884293338957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p25884293338957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p637421 : Nat.Prime 637421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5471868593 : Nat.Prime 5471868593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (73, 1), (263, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p871970987604663251 : Nat.Prime 871970987604663251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (637421, 1), (5471868593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p637421, List.forall_mem_cons.mpr ⟨p5471868593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141773_3 : Closed 141773 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (871970987604663251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p871970987604663251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29131 : Nat.Prime 29131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22721 : Nat.Prime 22721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p408979 : Nat.Prime 408979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233557 : Nat.Prime 233557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p934229 : Nat.Prime 934229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p233557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1868459 : Nat.Prime 1868459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (934229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p934229, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141793_3 : Closed 141793 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (29131, 1), (408979, 1), (1868459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p29131, List.forall_mem_cons.mpr ⟨p408979, List.forall_mem_cons.mpr ⟨p1868459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p206303 : Nat.Prime 206303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p886435577 : Nat.Prime 886435577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (29, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1076132790479 : Nat.Prime 1076132790479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (607, 1), (886435577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p886435577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141803_1 : Closed 141803 1 := by
  apply close_record _ _ [(389, 1), (206303, 1), (1076132790479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p206303, List.forall_mem_cons.mpr ⟨p1076132790479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34361 : Nat.Prime 34361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8655263 : Nat.Prime 8655263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141803_3 : Closed 141803 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (191, 1), (5119, 1), (34361, 1), (8655263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p34361, List.forall_mem_cons.mpr ⟨p8655263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7457 : Nat.Prime 7457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2168057 : Nat.Prime 2168057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52033369 : Nat.Prime 52033369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2168057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2168057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p789218101575523 : Nat.Prime 789218101575523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (7457, 1), (52033369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p7457, List.forall_mem_cons.mpr ⟨p52033369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141829_3 : Closed 141829 3 := by
  apply close_record _ _ [(3, 2), (12163, 1), (789218101575523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p12163, List.forall_mem_cons.mpr ⟨p789218101575523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26891 : Nat.Prime 26891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271597 : Nat.Prime 271597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1086389 : Nat.Prime 1086389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p271597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21727781 : Nat.Prime 21727781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1086389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1086389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5215753829051 : Nat.Prime 5215753829051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (4801, 1), (21727781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_cons.mpr ⟨p21727781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41726030632409 : Nat.Prime 41726030632409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5215753829051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5215753829051, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141833_1 : Closed 141833 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (26891, 1), (41726030632409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26891, List.forall_mem_cons.mpr ⟨p41726030632409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31327 : Nat.Prime 31327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1483208143 : Nat.Prime 1483208143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (607, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p31327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3079140104869 : Nat.Prime 3079140104869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (1483208143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1483208143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141833_3 : Closed 141833 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (9419, 1), (3079140104869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p9419, List.forall_mem_cons.mpr ⟨p3079140104869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9221 : Nat.Prime 9221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23720420621 : Nat.Prime 23720420621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 2), (89, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p426967571179 : Nat.Prime 426967571179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23720420621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23720420621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141853_3 : Closed 141853 3 := by
  apply close_record _ _ [(3, 4), (271, 1), (9221, 1), (426967571179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p9221, List.forall_mem_cons.mpr ⟨p426967571179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13859 : Nat.Prime 13859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7262117 : Nat.Prime 7262117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p13859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22901 : Nat.Prime 22901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412219 : Nat.Prime 412219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25818100409 : Nat.Prime 25818100409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7829, 1), (412219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7829, List.forall_mem_cons.mpr ⟨p412219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141863_1 : Closed 141863 1 := by
  apply close_record _ _ [(461, 1), (7262117, 1), (25818100409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p7262117, List.forall_mem_cons.mpr ⟨p25818100409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p834941 : Nat.Prime 834941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9603862708258271731 : Nat.Prime 9603862708258271731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (131, 1), (587, 1), (7927, 1), (834941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_cons.mpr ⟨p834941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141863_3 : Closed 141863 3 := by
  apply close_record _ _ [(3, 2), (9603862708258271731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9603862708258271731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1762909 : Nat.Prime 1762909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28537 : Nat.Prime 28537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p684889 : Nat.Prime 684889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (28537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141907_3 : Closed 141907 3 := by
  apply close_record _ _ [(3, 4), (383, 1), (2309, 1), (1762909, 1), (684889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p1762909, List.forall_mem_cons.mpr ⟨p684889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153929 : Nat.Prime 153929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (71, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1611299 : Nat.Prime 1611299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (29, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1178426746249 : Nat.Prime 1178426746249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (31, 1), (983, 1), (1611299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p1611299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141937_3 : Closed 141937 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (153929, 1), (1178426746249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p153929, List.forall_mem_cons.mpr ⟨p1178426746249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p427513 : Nat.Prime 427513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8483639 : Nat.Prime 8483639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (307, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141959_1 : Closed 141959 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (29, 1), (10687, 1), (427513, 1), (8483639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_cons.mpr ⟨p427513, List.forall_mem_cons.mpr ⟨p8483639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49207 : Nat.Prime 49207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32369 : Nat.Prime 32369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2925281 : Nat.Prime 2925281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (47, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5850563 : Nat.Prime 5850563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2925281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2925281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1136261242483 : Nat.Prime 1136261242483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32369, 1), (5850563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32369, List.forall_mem_cons.mpr ⟨p5850563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195436933707077 : Nat.Prime 195436933707077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1136261242483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1136261242483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141959_3 : Closed 141959 3 := by
  apply close_record _ _ [(3, 2), (49207, 1), (195436933707077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49207, List.forall_mem_cons.mpr ⟨p195436933707077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48523 : Nat.Prime 48523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79433 : Nat.Prime 79433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48136399 : Nat.Prime 48136399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (79433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p79433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3980071120705609 : Nat.Prime 3980071120705609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (71, 1), (48523, 1), (48136399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p48523, List.forall_mem_cons.mpr ⟨p48136399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142007_1 : Closed 142007 1 := by
  apply close_record _ _ [(47, 1), (463, 1), (3980071120705609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p3980071120705609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19373 : Nat.Prime 19373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38747 : Nat.Prime 38747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20123 : Nat.Prime 20123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14057 : Nat.Prime 14057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p337369 : Nat.Prime 337369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248364253742009 : Nat.Prime 248364253742009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (269, 1), (20123, 1), (337369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p20123, List.forall_mem_cons.mpr ⟨p337369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142007_3 : Closed 142007 3 := by
  apply close_record _ _ [(3, 2), (38747, 1), (248364253742009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38747, List.forall_mem_cons.mpr ⟨p248364253742009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28817 : Nat.Prime 28817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19207 : Nat.Prime 19207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76829 : Nat.Prime 76829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3299389 : Nat.Prime 3299389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4348594703 : Nat.Prime 4348594703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (3299389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p3299389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142039_3 : Closed 142039 3 := by
  apply close_record _ _ [(3, 2), (28817, 1), (76829, 1), (4348594703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28817, List.forall_mem_cons.mpr ⟨p76829, List.forall_mem_cons.mpr ⟨p4348594703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16157389 : Nat.Prime 16157389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (103573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87697 : Nat.Prime 87697 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p876971 : Nat.Prime 876971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (87697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p87697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1753943 : Nat.Prime 1753943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (876971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p876971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3507887 : Nat.Prime 3507887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1753943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1753943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91205063 : Nat.Prime 91205063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (3507887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3507887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11789085453284057 : Nat.Prime 11789085453284057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16157389, 1), (91205063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16157389, List.forall_mem_cons.mpr ⟨p91205063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142049_1 : Closed 142049 1 := by
  apply close_record _ _ [(7351, 1), (11789085453284057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_cons.mpr ⟨p11789085453284057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p378817 : Nat.Prime 378817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2272903 : Nat.Prime 2272903 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (378817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p378817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169949503117 : Nat.Prime 169949503117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (67, 1), (2272903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2272903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142049_3 : Closed 142049 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (241, 1), (1009, 1), (169949503117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p169949503117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25933 : Nat.Prime 25933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155599 : Nat.Prime 155599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23311 : Nat.Prime 23311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61890806775827 : Nat.Prime 61890806775827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (59, 1), (23311, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p23311, List.forall_mem_cons.mpr ⟨Certs.p60647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142057_3 : Closed 142057 3 := by
  apply close_record _ _ [(3, 2), (155599, 1), (61890806775827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p155599, List.forall_mem_cons.mpr ⟨p61890806775827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142067_1 : Closed 142067 1 := by
  apply close_record _ _ [(86683531595334866189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p86683531595334866189, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489913 : Nat.Prime 489913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939479 : Nat.Prime 2939479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (489913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p489913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2844333943729 : Nat.Prime 2844333943729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (1061, 1), (2939479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p2939479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142067_3 : Closed 142067 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (7159, 1), (2844333943729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_cons.mpr ⟨p2844333943729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50051 : Nat.Prime 50051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p465274097 : Nat.Prime 465274097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (50051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p50051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142097_1 : Closed 142097 1 := by
  apply close_record _ _ [(11, 1), (223, 1), (8863, 1), (8573, 1), (465274097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_cons.mpr ⟨p465274097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14177 : Nat.Prime 14177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p412561 : Nat.Prime 412561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9635571684488835493 : Nat.Prime 9635571684488835493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (251, 1), (2617, 1), (14177, 1), (412561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p14177, List.forall_mem_cons.mpr ⟨p412561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142097_3 : Closed 142097 3 := by
  apply close_record _ _ [(3, 2), (9635571684488835493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9635571684488835493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138559 : Nat.Prime 138559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12377 : Nat.Prime 12377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297049 : Nat.Prime 297049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p306357921563 : Nat.Prime 306357921563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (37, 1), (181, 1), (297049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p297049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142099_3 : Closed 142099 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (138559, 1), (306357921563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p138559, List.forall_mem_cons.mpr ⟨p306357921563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59233 : Nat.Prime 59233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2013923 : Nat.Prime 2013923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p59233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181253071 : Nat.Prime 181253071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2013923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2013923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164136821 : Nat.Prime 164136821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (59, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p357003634445127493 : Nat.Prime 357003634445127493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181253071, 1), (164136821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181253071, List.forall_mem_cons.mpr ⟨p164136821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142123_3 : Closed 142123 3 := by
  apply close_record _ _ [(3, 5), (357003634445127493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p357003634445127493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1870361 : Nat.Prime 1870361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5371210810260461 : Nat.Prime 5371210810260461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (1879, 1), (6947, 1), (1870361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_cons.mpr ⟨p1870361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142157_1 : Closed 142157 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (113, 1), (5371210810260461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p5371210810260461, List.forall_mem_nil _⟩⟩⟩⟩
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
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1169027 : Nat.Prime 1169027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4652727461 : Nat.Prime 4652727461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (1169027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1169027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12100013311445509 : Nat.Prime 12100013311445509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (216719, 1), (4652727461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p216719, List.forall_mem_cons.mpr ⟨p4652727461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142157_3 : Closed 142157 3 := by
  apply close_record _ _ [(3, 2), (797, 1), (12100013311445509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p12100013311445509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42287071 : Nat.Prime 42287071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176807 : Nat.Prime 176807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21216841 : Nat.Prime 21216841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (176807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p176807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142159_3 : Closed 142159 3 := by
  apply close_record _ _ [(3, 3), (3583, 1), (42287071, 1), (21216841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p42287071, List.forall_mem_cons.mpr ⟨p21216841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2806381 : Nat.Prime 2806381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6190876487 : Nat.Prime 6190876487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (2806381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p2806381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86672270819 : Nat.Prime 86672270819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6190876487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6190876487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142169_1 : Closed 142169 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (89, 1), (113, 1), (347, 1), (86672270819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p86672270819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5641 : Nat.Prime 5641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6211 : Nat.Prime 6211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35298881 : Nat.Prime 35298881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (47, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142169_3 : Closed 142169 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (709, 1), (5641, 1), (6211, 1), (35298881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p5641, List.forall_mem_cons.mpr ⟨p6211, List.forall_mem_cons.mpr ⟨p35298881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27073 : Nat.Prime 27073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162439 : Nat.Prime 162439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2923903 : Nat.Prime 2923903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (162439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p460643 : Nat.Prime 460643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13819291 : Nat.Prime 13819291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (460643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p460643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3299438641997 : Nat.Prime 3299438641997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8527, 1), (13819291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_cons.mpr ⟨p13819291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142183_3 : Closed 142183 3 := by
  apply close_record _ _ [(3, 2), (2923903, 1), (3299438641997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2923903, List.forall_mem_cons.mpr ⟨p3299438641997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14508401 : Nat.Prime 14508401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58584923239 : Nat.Prime 58584923239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (14508401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p14508401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142193_1 : Closed 142193 1 := by
  apply close_record _ _ [(131, 1), (967, 1), (11701, 1), (58584923239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p11701, List.forall_mem_cons.mpr ⟨p58584923239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287393 : Nat.Prime 287393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72621301 : Nat.Prime 72621301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p726213011 : Nat.Prime 726213011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (72621301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p72621301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p501086977591 : Nat.Prime 501086977591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (726213011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p726213011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142193_3 : Closed 142193 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (287393, 1), (501086977591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p287393, List.forall_mem_cons.mpr ⟨p501086977591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152729 : Nat.Prime 152729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13669 : Nat.Prime 13669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136691 : Nat.Prime 136691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108259273 : Nat.Prime 108259273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (136691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p136691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p616211781917 : Nat.Prime 616211781917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1423, 1), (108259273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p108259273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142217_1 : Closed 142217 1 := by
  apply close_record _ _ [(13, 1), (71, 1), (152729, 1), (616211781917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p152729, List.forall_mem_cons.mpr ⟨p616211781917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7645661 : Nat.Prime 7645661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108817873 : Nat.Prime 108817873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (593, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142217_3 : Closed 142217 3 := by
  apply close_record _ _ [(3, 4), (1289, 1), (7645661, 1), (108817873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p7645661, List.forall_mem_cons.mpr ⟨p108817873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15139 : Nat.Prime 15139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4148087 : Nat.Prime 4148087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p15139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99554089 : Nat.Prime 99554089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4148087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4148087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107881 : Nat.Prime 107881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96978114617 : Nat.Prime 96978114617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (359, 1), (107881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p107881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142237_3 : Closed 142237 3 := by
  apply close_record _ _ [(3, 2), (99554089, 1), (96978114617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99554089, List.forall_mem_cons.mpr ⟨p96978114617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65892653 : Nat.Prime 65892653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (227, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15383 : Nat.Prime 15383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53932799 : Nat.Prime 53932799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1753, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142297_3 : Closed 142297 3 := by
  apply close_record _ _ [(3, 2), (2719, 1), (65892653, 1), (53932799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p65892653, List.forall_mem_cons.mpr ⟨p53932799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142319_1 : Closed 142319 1 := by
  apply close_record _ _ [(86991325815863301137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p86991325815863301137, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253787 : Nat.Prime 253787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68447 : Nat.Prime 68447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p547577 : Nat.Prime 547577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68447, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142319_3 : Closed 142319 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (227, 1), (5023, 1), (253787, 1), (547577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p253787, List.forall_mem_cons.mpr ⟨p547577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18521 : Nat.Prime 18521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111127 : Nat.Prime 111127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p495211 : Nat.Prime 495211 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25750973 : Nat.Prime 25750973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (495211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p495211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142327_3 : Closed 142327 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (127, 1), (397, 1), (111127, 1), (25750973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p111127, List.forall_mem_cons.mpr ⟨p25750973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47237 : Nat.Prime 47237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45481 : Nat.Prime 45481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272887 : Nat.Prime 272887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2201405626153 : Nat.Prime 2201405626153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (5897, 1), (272887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_cons.mpr ⟨p272887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142357_3 : Closed 142357 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (47237, 1), (2201405626153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p47237, List.forall_mem_cons.mpr ⟨p2201405626153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18077 : Nat.Prime 18077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p361541 : Nat.Prime 361541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3068416511 : Nat.Prime 3068416511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (61, 1), (89, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142369_3 : Closed 142369 3 := by
  apply close_record _ _ [(3, 2), (8719, 1), (361541, 1), (3068416511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_cons.mpr ⟨p361541, List.forall_mem_cons.mpr ⟨p3068416511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p347399467 : Nat.Prime 347399467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (739, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p238788497637121 : Nat.Prime 238788497637121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (179, 1), (347399467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p347399467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142403_1 : Closed 142403 1 := by
  apply close_record _ _ [(29, 1), (12577, 1), (238788497637121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12577, List.forall_mem_cons.mpr ⟨p238788497637121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49139 : Nat.Prime 49139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p722047 : Nat.Prime 722047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p9257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9677116123186655551 : Nat.Prime 9677116123186655551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (47, 1), (3517, 1), (49139, 1), (722047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p49139, List.forall_mem_cons.mpr ⟨p722047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142403_3 : Closed 142403 3 := by
  apply close_record _ _ [(3, 2), (9677116123186655551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9677116123186655551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p216894113 : Nat.Prime 216894113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (613, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p11057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119711235364543 : Nat.Prime 119711235364543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3407, 1), (216894113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p216894113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142433_1 : Closed 142433 1 := by
  apply close_record _ _ [(503, 1), (1447, 1), (119711235364543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p119711235364543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189479 : Nat.Prime 189479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (211, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50022457 : Nat.Prime 50022457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (189479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p189479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2301033023 : Nat.Prime 2301033023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (50022457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p50022457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142433_3 : Closed 142433 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (43, 1), (367, 1), (2693, 1), (2301033023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p2301033023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55569389 : Nat.Prime 55569389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1063, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118549 : Nat.Prime 118549 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17782351 : Nat.Prime 17782351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (118549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p118549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9683912924524682201 : Nat.Prime 9683912924524682201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (55569389, 1), (17782351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55569389, List.forall_mem_cons.mpr ⟨p17782351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142453_3 : Closed 142453 3 := by
  apply close_record _ _ [(3, 2), (9683912924524682201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9683912924524682201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1915117 : Nat.Prime 1915117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14323 : Nat.Prime 14323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p845973673 : Nat.Prime 845973673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (107, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p14323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142469_1 : Closed 142469 1 := by
  apply close_record _ _ [(13, 1), (4139, 1), (1915117, 1), (845973673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p1915117, List.forall_mem_cons.mpr ⟨p845973673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9986659 : Nat.Prime 9986659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (337, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2627092054485487 : Nat.Prime 2627092054485487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (43, 1), (2111, 1), (9986659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p9986659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142469_3 : Closed 142469 3 := by
  apply close_record _ _ [(3, 3), (1229, 1), (2627092054485487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p2627092054485487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583417 : Nat.Prime 583417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3333619 : Nat.Prime 3333619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (43, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1661677 : Nat.Prime 1661677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142537_3 : Closed 142537 3 := by
  apply close_record _ _ [(3, 3), (583417, 1), (3333619, 1), (1661677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p583417, List.forall_mem_cons.mpr ⟨p3333619, List.forall_mem_cons.mpr ⟨p1661677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30367091 : Nat.Prime 30367091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (191, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94201 : Nat.Prime 94201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p936357941 : Nat.Prime 936357941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (94201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p94201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142543_3 : Closed 142543 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (30367091, 1), (936357941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p30367091, List.forall_mem_cons.mpr ⟨p936357941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94427 : Nat.Prime 94427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51971 : Nat.Prime 51971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220785696809 : Nat.Prime 220785696809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1471, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p51971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p441571393619 : Nat.Prime 441571393619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (220785696809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p220785696809, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142547_1 : Closed 142547 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (23, 1), (94427, 1), (441571393619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p94427, List.forall_mem_cons.mpr ⟨p441571393619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10834277 : Nat.Prime 10834277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p7673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1571381867527 : Nat.Prime 1571381867527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1051, 1), (10834277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p10834277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142547_3 : Closed 142547 3 := by
  apply close_record _ _ [(3, 2), (1229, 1), (5021, 1), (1571381867527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p1571381867527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30501842461 : Nat.Prime 30501842461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (1873, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142553_1 : Closed 142553 1 := by
  apply close_record _ _ [(11, 1), (83, 1), (199, 1), (15749, 1), (30501842461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_cons.mpr ⟨p30501842461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p191281 : Nat.Prime 191281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p628937 : Nat.Prime 628937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p344657477 : Nat.Prime 344657477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (628937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p628937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37223007517 : Nat.Prime 37223007517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (344657477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p344657477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42720324605155663 : Nat.Prime 42720324605155663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191281, 1), (37223007517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191281, List.forall_mem_cons.mpr ⟨p37223007517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142553_3 : Closed 142553 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (42720324605155663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p42720324605155663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p415661 : Nat.Prime 415661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p831323 : Nat.Prime 831323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (415661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p415661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10453 : Nat.Prime 10453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406517171 : Nat.Prime 406517171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10453, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10453, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13517882965889321 : Nat.Prime 13517882965889321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (831323, 1), (406517171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p831323, List.forall_mem_cons.mpr ⟨p406517171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142559_1 : Closed 142559 1 := by
  apply close_record _ _ [(11, 1), (587, 1), (13517882965889321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p13517882965889321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p909638789 : Nat.Prime 909638789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (383, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11538677 : Nat.Prime 11538677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3553912517 : Nat.Prime 3553912517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (11538677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11538677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142559_3 : Closed 142559 3 := by
  apply close_record _ _ [(3, 3), (909638789, 1), (3553912517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p909638789, List.forall_mem_cons.mpr ⟨p3553912517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327941 : Nat.Prime 327941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67739251 : Nat.Prime 67739251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1219306519 : Nat.Prime 1219306519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67739251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67739251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142567_3 : Closed 142567 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (191, 1), (327941, 1), (1219306519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p327941, List.forall_mem_cons.mpr ⟨p1219306519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10425631 : Nat.Prime 10425631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27773 : Nat.Prime 27773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55547 : Nat.Prime 55547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142573_3 : Closed 142573 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (61, 1), (157, 1), (10425631, 1), (55547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p10425631, List.forall_mem_cons.mpr ⟨p55547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p879859 : Nat.Prime 879859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15837463 : Nat.Prime 15837463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (879859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p879859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3138086137 : Nat.Prime 3138086137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (227, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142589_1 : Closed 142589 1 := by
  apply close_record _ _ [(7, 1), (251, 1), (15837463, 1), (3138086137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p15837463, List.forall_mem_cons.mpr ⟨p3138086137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13103 : Nat.Prime 13103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p109453 : Nat.Prime 109453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1094531 : Nat.Prime 1094531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (109453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p109453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2189063 : Nat.Prime 2189063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1094531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1094531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1204698284539 : Nat.Prime 1204698284539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13103, 1), (2189063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13103, List.forall_mem_cons.mpr ⟨p2189063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142589_3 : Closed 142589 3 := by
  apply close_record _ _ [(3, 2), (1783, 1), (4517, 1), (1204698284539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p1204698284539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117989 : Nat.Prime 117989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235979 : Nat.Prime 235979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (117989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p117989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p471959 : Nat.Prime 471959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (235979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p235979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6334703 : Nat.Prime 6334703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12669407 : Nat.Prime 12669407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6334703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6334703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p275054270282399 : Nat.Prime 275054270282399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (471959, 1), (12669407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p471959, List.forall_mem_cons.mpr ⟨p12669407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142607_1 : Closed 142607 1 := by
  apply close_record _ _ [(13, 2), (1879, 1), (275054270282399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p275054270282399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13933 : Nat.Prime 13933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55733 : Nat.Prime 55733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p243701 : Nat.Prime 243701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174131341659631 : Nat.Prime 174131341659631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (383, 1), (1091, 1), (243701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p243701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142607_3 : Closed 142607 3 := by
  apply close_record _ _ [(3, 2), (55733, 1), (174131341659631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55733, List.forall_mem_cons.mpr ⟨p174131341659631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32321 : Nat.Prime 32321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1537163 : Nat.Prime 1537163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p657719 : Nat.Prime 657719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142609_3 : Closed 142609 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (32321, 1), (1537163, 1), (657719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32321, List.forall_mem_cons.mpr ⟨p1537163, List.forall_mem_cons.mpr ⟨p657719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2381191 : Nat.Prime 2381191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100010023 : Nat.Prime 100010023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2381191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2381191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142619_1 : Closed 142619 1 := by
  apply close_record _ _ [(11, 1), (3583, 1), (4657, 1), (4759, 1), (100010023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p100010023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14045923 : Nat.Prime 14045923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25469 : Nat.Prime 25469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22208969 : Nat.Prime 22208969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (25469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44417939 : Nat.Prime 44417939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22208969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22208969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3743345706076183 : Nat.Prime 3743345706076183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14045923, 1), (44417939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14045923, List.forall_mem_cons.mpr ⟨p44417939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142619_3 : Closed 142619 3 := by
  apply close_record _ _ [(3, 2), (2593, 1), (3743345706076183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p3743345706076183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16103 : Nat.Prime 16103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1150992121 : Nat.Prime 1150992121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (157, 1), (199, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20717858179 : Nat.Prime 20717858179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1150992121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1150992121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p603096851590691 : Nat.Prime 603096851590691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (71, 1), (20717858179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p20717858179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142657_3 : Closed 142657 3 := by
  apply close_record _ _ [(3, 2), (16103, 1), (603096851590691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16103, List.forall_mem_cons.mpr ⟨p603096851590691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154589 : Nat.Prime 154589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2534689 : Nat.Prime 2534689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (13, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10138757 : Nat.Prime 10138757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2534689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2534689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19547523497 : Nat.Prime 19547523497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (10138757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p10138757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142673_1 : Closed 142673 1 := by
  apply close_record _ _ [(7, 1), (4133, 1), (154589, 1), (19547523497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p154589, List.forall_mem_cons.mpr ⟨p19547523497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R54
end Zelinsky.Seven.Pilot
