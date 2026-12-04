import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1013.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p396258221 : Nat.Prime 396258221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2239, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p46411 : Nat.Prime 46411 := by norm_num

theorem p38577565777 : Nat.Prime 38577565777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17317, 1), (46411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p46411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9093463 : Nat.Prime 9093463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123336475548527 : Nat.Prime 123336475548527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1877, 1), (3613, 1), (9093463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p9093463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p459089 : Nat.Prime 459089 := by norm_num

theorem p24790807 : Nat.Prime 24790807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (459089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p459089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p35044012063 : Nat.Prime 35044012063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (7573, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494471 : Nat.Prime 494471 := by norm_num

theorem p700099 : Nat.Prime 700099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1363847 : Nat.Prime 1363847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19093859 : Nat.Prime 19093859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1363847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1363847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434179 : Nat.Prime 434179 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p427381 : Nat.Prime 427381 := by norm_num

theorem p1321255199597 : Nat.Prime 1321255199597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (919, 1), (427381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p427381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p879799 : Nat.Prime 879799 := by norm_num

theorem p14720796869 : Nat.Prime 14720796869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (89, 1), (879799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p879799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p134087 : Nat.Prime 134087 := by norm_num

theorem p3486798349 : Nat.Prime 3486798349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (197, 1), (134087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p134087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11411237983175603 : Nat.Prime 11411237983175603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (11443, 1), (3486798349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3486798349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1212121 : Nat.Prime 1212121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12121211 : Nat.Prime 12121211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1212121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1212121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p102293 : Nat.Prime 102293 := by norm_num

theorem p2896528589 : Nat.Prime 2896528589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7079, 1), (102293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p102293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209603322142963635631 : Nat.Prime 209603322142963635631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (12121211, 1), (2896528589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p12121211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2896528589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p694650078469973 : Nat.Prime 694650078469973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (233, 1), (383, 1), (1487, 1), (68879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p68879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p7051123 : Nat.Prime 7051123 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (13, 1), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p30133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p298464883 : Nat.Prime 298464883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (89, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p444829603 : Nat.Prime 444829603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 2), (103, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1466533 : Nat.Prime 1466533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7995537917 : Nat.Prime 7995537917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (1466533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1466533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479732275021 : Nat.Prime 479732275021 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 2), (3, 1), (5, 1), (7995537917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7995537917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p5830204997 : Nat.Prime 5830204997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (103, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151585329923 : Nat.Prime 151585329923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5830204997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5830204997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12533984590013179 : Nat.Prime 12533984590013179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13781, 1), (151585329923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p151585329923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p326219 : Nat.Prime 326219 := by norm_num

theorem p584863 : Nat.Prime 584863 := by norm_num

theorem p72523013 : Nat.Prime 72523013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (584863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p584863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94633539111389 : Nat.Prime 94633539111389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (326219, 1), (72523013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p326219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p72523013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225161 : Nat.Prime 225161 := by norm_num

theorem p753839029 : Nat.Prime 753839029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (225161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p225161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p2491649 : Nat.Prime 2491649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p9733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p285617724871 : Nat.Prime 285617724871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (3821, 1), (2491649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2491649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p191313851 : Nat.Prime 191313851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (19, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488232947753 : Nat.Prime 488232947753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (191313851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p191313851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53386319904999539 : Nat.Prime 53386319904999539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54673, 1), (488232947753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p54673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p488232947753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201809 : Nat.Prime 201809 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p8308579 : Nat.Prime 8308579 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (229, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p6047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077997845259009 : Nat.Prime 1077997845259009 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 8), (3, 4), (6257, 1), (8308579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p8308579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111497 : Nat.Prime 111497 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p303817 : Nat.Prime 303817 := by norm_num

theorem p31386119003 : Nat.Prime 31386119003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (157, 1), (303817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p303817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1959812042785327 : Nat.Prime 1959812042785327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3469, 1), (31386119003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31386119003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p4184966251 : Nat.Prime 4184966251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 4), (41333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p41333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p150210847 : Nat.Prime 150210847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (257, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313896207819289 : Nat.Prime 313896207819289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (87071, 1), (150210847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p87071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p150210847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p323666909 : Nat.Prime 323666909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1489, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83625171944513 : Nat.Prime 83625171944513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (367, 1), (323666909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p323666909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p609372767 : Nat.Prime 609372767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (47, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p109740487 : Nat.Prime 109740487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p29837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371361808009 : Nat.Prime 371361808009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (47, 1), (109740487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p109740487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p285763 : Nat.Prime 285763 := by norm_num

theorem p8870655047 : Nat.Prime 8870655047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (83, 1), (285763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p285763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245357067172232177 : Nat.Prime 245357067172232177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (73, 1), (199, 1), (8870655047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p8870655047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p661061536322419 : Nat.Prime 661061536322419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (19, 1), (37, 1), (1789, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p89599 : Nat.Prime 89599 := by norm_num

theorem p15053707189 : Nat.Prime 15053707189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (359, 1), (89599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p89599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013.C6
namespace Lp3_5_29_37_1013
theorem r2593 : Closed 16304235 16321536 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (396258221, 1), (38577565777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p396258221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p38577565777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 16304235 16321536 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (85853, 1), (123336475548527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p85853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p123336475548527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 16304235 16321536 2617 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (24790807, 1), (35044012063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p24790807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p35044012063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 16304235 16321536 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (494471, 1), (700099, 1), (19093859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p494471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p700099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19093859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 16304235 16321536 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (434179, 1), (1321255199597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p434179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1321255199597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 16304235 16321536 2657 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (113, 1), (139, 1), (17027, 1), (14720796869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p14720796869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 16304235 16321536 2659 := by
  apply close_record _ _ _ [(3, 2), (18313, 1), (11411237983175603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p18313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p11411237983175603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 16304235 16321536 2663 := by
  apply close_record _ _ _ [(3, 2), (209603322142963635631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p209603322142963635631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 16304235 16321536 2677 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4177, 1), (694650078469973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p694650078469973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 16304235 16321536 2683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (313, 1), (7051123, 1), (298464883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p7051123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p298464883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 16304235 16321536 2687 := by
  apply close_record _ _ _ [(3, 2), (444829603, 1), (479732275021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p444829603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p479732275021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 16304235 16321536 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (59, 1), (12533984590013179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p12533984590013179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 16304235 16321536 2693 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (13093, 1), (94633539111389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p94633539111389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 16304235 16321536 2699 := by
  apply close_record _ _ _ [(3, 2), (753839029, 1), (285617724871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p753839029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p285617724871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 16304235 16321536 2707 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (53386319904999539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p53386319904999539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 16304235 16321536 2713 := by
  apply close_record _ _ _ [(3, 2), (201809, 1), (1077997845259009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p201809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1077997845259009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 16304235 16321536 2719 := by
  apply close_record _ _ _ [(3, 2), (111497, 1), (1959812042785327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p111497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1959812042785327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 16304235 16321536 2729 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3307, 1), (27953, 1), (4184966251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p4184966251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 16304235 16321536 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (431, 1), (313896207819289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p313896207819289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 16304235 16321536 2753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (45403, 1), (83625171944513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p83625171944513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 16304235 16321536 2767 := by
  apply close_record _ _ _ [(3, 2), (609372767, 1), (371361808009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p609372767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p371361808009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 16304235 16321536 2777 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (245357067172232177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p245357067172232177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 16304235 16321536 2789 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1187, 1), (661061536322419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p661061536322419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 16304235 16321536 2797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1831, 1), (14243, 1), (15053707189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C6.p15053707189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013
end Zelinsky.Eight
