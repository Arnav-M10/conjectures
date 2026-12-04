import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p62987 : Nat.Prime 62987 := by norm_num

theorem p4244885117968373 : Nat.Prime 4244885117968373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (43, 1), (313, 1), (1471, 1), (62987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p62987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p258131 : Nat.Prime 258131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p467627 : Nat.Prime 467627 := by norm_num

theorem p38240665553 : Nat.Prime 38240665553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (269, 1), (467627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p467627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6675379 : Nat.Prime 6675379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1025279 : Nat.Prime 1025279 := by norm_num

theorem p12303349 : Nat.Prime 12303349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1025279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p1025279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584429 : Nat.Prime 584429 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p310969 : Nat.Prime 310969 := by norm_num

theorem p577526651297 : Nat.Prime 577526651297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (8291, 1), (310969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p310969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42397 : Nat.Prime 42397 := by norm_num

theorem p10344869 : Nat.Prime 10344869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (42397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p42397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1365522709 : Nat.Prime 1365522709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10344869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p10344869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158307778699789 : Nat.Prime 158307778699789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9661, 1), (1365522709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p1365522709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p388363 : Nat.Prime 388363 := by norm_num

theorem p11455007470061 : Nat.Prime 11455007470061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (107, 1), (179, 1), (388363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p388363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p169063 : Nat.Prime 169063 := by norm_num

theorem p31445719 : Nat.Prime 31445719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (169063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p169063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p89943227401 : Nat.Prime 89943227401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (29, 1), (167, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p93497 : Nat.Prime 93497 := by norm_num

theorem p85287876447791 : Nat.Prime 85287876447791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1667, 1), (54721, 1), (93497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p93497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511727258686747 : Nat.Prime 511727258686747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (85287876447791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p85287876447791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_359.C0
namespace Lp3_5_23_97_359
theorem r367 : Closed 12013935 12097536 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (4244885117968373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p4244885117968373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 12013935 12097536 373 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (258131, 1), (38240665553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p258131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p38240665553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 12013935 12097536 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1657, 1), (6675379, 1), (12303349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p6675379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p12303349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 12013935 12097536 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (584429, 1), (577526651297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p584429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p577526651297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 12013935 12097536 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (79, 1), (158307778699789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p158307778699789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 12013935 12097536 409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (4801, 1), (11455007470061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p11455007470061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12013935 12097536 419 := by
  apply close_record _ _ _ [(3, 2), (31445719, 1), (89943227401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p31445719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p89943227401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 12013935 12097536 433 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (511727258686747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.C0.p511727258686747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_359
end Zelinsky.Eight
