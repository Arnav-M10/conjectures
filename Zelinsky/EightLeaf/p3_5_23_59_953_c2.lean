import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_953.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p1142210743 : Nat.Prime 1142210743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7027, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p27091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1111709147318929 : Nat.Prime 1111709147318929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (751, 1), (1142210743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p1142210743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8958152309095929883 : Nat.Prime 8958152309095929883 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (1111709147318929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p1111709147318929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p700633 : Nat.Prime 700633 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p4676461 : Nat.Prime 4676461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1081239356938291 : Nat.Prime 1081239356938291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (700633, 1), (4676461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p700633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p4676461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p3189331 : Nat.Prime 3189331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (35437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p35437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376341059 : Nat.Prime 376341059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (3189331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3189331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p31261883 : Nat.Prime 31261883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2557, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p6113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10978999 : Nat.Prime 10978999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263495977 : Nat.Prime 263495977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10978999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p10978999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p44182499 : Nat.Prime 44182499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (49201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p49201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p795284983 : Nat.Prime 795284983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (44182499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p44182499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p178973 : Nat.Prime 178973 := by norm_num

theorem p366304397047 : Nat.Prime 366304397047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (48731, 1), (178973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p48731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p178973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463873 : Nat.Prime 463873 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p5029649 : Nat.Prime 5029649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p24181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2120711274119669921 : Nat.Prime 2120711274119669921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1), (23, 1), (463873, 1), (5029649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p463873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p5029649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953.C2
namespace Lp3_5_23_59_953
theorem r1487 : Closed 19398315 19436032 1487 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (8958152309095929883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p8958152309095929883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19398315 19436032 1489 := by
  apply close_record _ _ _ [(3, 2), (85843, 1), (1081239356938291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p1081239356938291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19398315 19436032 1493 := by
  apply close_record _ _ _ [(3, 1), (853, 1), (24179, 1), (36067, 1), (376341059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p24179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p36067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p376341059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19398315 19436032 1499 := by
  apply close_record _ _ _ [(3, 1), (34259, 1), (31261883, 1), (263495977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p34259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p31261883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p263495977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19398315 19436032 1523 := by
  apply close_record _ _ _ [(3, 1), (795284983, 1), (366304397047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p795284983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p366304397047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19398315 19436032 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2120711274119669921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C2.p2120711274119669921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953
end Zelinsky.Eight
