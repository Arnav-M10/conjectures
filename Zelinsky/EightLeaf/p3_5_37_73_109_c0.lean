import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p350701193 : Nat.Prime 350701193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (499, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p12791534453 : Nat.Prime 12791534453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (1831, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1352489 : Nat.Prime 1352489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2704979 : Nat.Prime 2704979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1352489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1352489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5952889 : Nat.Prime 5952889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p6050927 : Nat.Prime 6050927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835027927 : Nat.Prime 835027927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6050927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p6050927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p81721153 : Nat.Prime 81721153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (337, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587969 : Nat.Prime 587969 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1984123 : Nat.Prime 1984123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98702182759 : Nat.Prime 98702182759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8291, 1), (1984123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1984123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1025503 : Nat.Prime 1025503 := by norm_num

theorem p6153019 : Nat.Prime 6153019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1025503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1025503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327571 : Nat.Prime 327571 := by norm_num

theorem p43239373 : Nat.Prime 43239373 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (327571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p327571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1008467 : Nat.Prime 1008467 := by norm_num

theorem p8067737 : Nat.Prime 8067737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1008467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1008467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p614143 : Nat.Prime 614143 := by norm_num

theorem p3684859 : Nat.Prime 3684859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (614143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p614143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7875914450549 : Nat.Prime 7875914450549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (11369, 1), (3684859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3684859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p44872777 : Nat.Prime 44872777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (191, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269236663 : Nat.Prime 269236663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44872777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p44872777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p121779737 : Nat.Prime 121779737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (67, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704916319 : Nat.Prime 1704916319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (121779737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p121779737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245507949937 : Nat.Prime 245507949937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1704916319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1704916319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p79389096947 : Nat.Prime 79389096947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (4283, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p24847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_109.C0
namespace Lp3_5_37_73_109
theorem r113 : Closed 4416135 4478976 113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (65063, 1), (350701193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p65063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p350701193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4416135 4478976 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (10867, 1), (12791534453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p12791534453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4416135 4478976 137 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (2704979, 1), (5952889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2704979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p5952889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4416135 4478976 139 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (78031, 1), (835027927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p78031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p835027927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4416135 4478976 157 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (811, 1), (2213, 1), (81721153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p81721153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4416135 4478976 163 := by
  apply close_record _ _ _ [(3, 2), (587969, 1), (98702182759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p587969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p98702182759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4416135 4478976 167 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (6153019, 1), (43239373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p6153019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p43239373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4416135 4478976 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (3923, 1), (8167, 1), (8067737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p8067737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4416135 4478976 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (523, 1), (7875914450549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p7875914450549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4416135 4478976 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (811, 1), (827, 1), (269236663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p269236663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4416135 4478976 197 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1931, 1), (245507949937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p245507949937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4416135 4478976 199 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1297, 1), (79389096947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_109.C0.p79389096947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_109
end Zelinsky.Eight
