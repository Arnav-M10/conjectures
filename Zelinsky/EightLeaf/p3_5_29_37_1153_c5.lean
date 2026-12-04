import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1153.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p5214659 : Nat.Prime 5214659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1126667 : Nat.Prime 1126667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15773339 : Nat.Prime 15773339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1126667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p1126667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3422365522411692809 : Nat.Prime 3422365522411692809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (743, 1), (5214659, 1), (15773339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5214659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p15773339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p758270459 : Nat.Prime 758270459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (47, 1), (163, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p99041 : Nat.Prime 99041 := by norm_num

theorem p10894511 : Nat.Prime 10894511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (99041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p99041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p574627 : Nat.Prime 574627 := by norm_num

theorem p21392682851633 : Nat.Prime 21392682851633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (5689, 1), (574627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p574627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p300821 : Nat.Prime 300821 := by norm_num

theorem p23464039 : Nat.Prime 23464039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (300821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p300821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11158134907864129 : Nat.Prime 11158134907864129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (17, 1), (89, 1), (1637, 1), (23464039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p23464039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p26633549 : Nat.Prime 26633549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (40849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p40849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25219041212611 : Nat.Prime 25219041212611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (167, 1), (26633549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p26633549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252190412126111 : Nat.Prime 252190412126111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (25219041212611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p25219041212611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p12058573 : Nat.Prime 12058573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1886351 : Nat.Prime 1886351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15090809 : Nat.Prime 15090809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1886351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p1886351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239915842922425904371 : Nat.Prime 239915842922425904371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (257, 1), (12058573, 1), (15090809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p12058573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p15090809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p213403217 : Nat.Prime 213403217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (421, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p75539 : Nat.Prime 75539 := by norm_num

theorem p298379051 : Nat.Prime 298379051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (79, 1), (75539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p75539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153.C5
namespace Lp3_5_29_37_1153
theorem r2447 : Closed 18557535 18579456 2447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3422365522411692809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3422365522411692809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 18557535 18579456 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (211, 2), (4931, 1), (758270459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p758270459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 18557535 18579456 2467 := by
  apply close_record _ _ _ [(3, 2), (10894511, 1), (21392682851633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p10894511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p21392682851633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 18557535 18579456 2473 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (11158134907864129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p11158134907864129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 18557535 18579456 2477 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2939, 1), (252190412126111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p252190412126111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 18557535 18579456 2503 := by
  apply close_record _ _ _ [(3, 2), (239915842922425904371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p239915842922425904371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 18557535 18579456 2539 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (213403217, 1), (298379051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p213403217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C5.p298379051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153
end Zelinsky.Eight
