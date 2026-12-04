import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_569.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p522161 : Nat.Prime 522161 := by norm_num

theorem p579740790008101 : Nat.Prime 579740790008101 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (23, 1), (127, 1), (181, 1), (522161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p522161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p360541 : Nat.Prime 360541 := by norm_num

theorem p2362952544229 : Nat.Prime 2362952544229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (10709, 1), (360541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p360541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p54863551 : Nat.Prime 54863551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p94819 : Nat.Prime 94819 := by norm_num

theorem p1543980255913 : Nat.Prime 1543980255913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (9833, 1), (94819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p94819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1914769 : Nat.Prime 1914769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p13297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p2357363 : Nat.Prime 2357363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36110444753177 : Nat.Prime 36110444753177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1914769, 1), (2357363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p1914769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2357363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2300957539672438441 : Nat.Prime 2300957539672438441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (59, 1), (36110444753177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p36110444753177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p987079 : Nat.Prime 987079 := by norm_num

theorem p36792771039710855203 : Nat.Prime 36792771039710855203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1973, 1), (11239, 1), (25469, 1), (987079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p25469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p987079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p58051837 : Nat.Prime 58051837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (467, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p61773931 : Nat.Prime 61773931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (311, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p70386413 : Nat.Prime 70386413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (761, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7673667518087 : Nat.Prime 7673667518087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (151, 1), (70386413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p70386413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569.C6
namespace Lp3_5_23_59_569
theorem r2357 : Closed 11581995 11596288 2357 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (61261, 1), (579740790008101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p61261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p579740790008101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11581995 11596288 2377 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (44753, 1), (2362952544229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p44753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2362952544229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11581995 11596288 2383 := by
  apply close_record _ _ _ [(3, 2), (54863551, 1), (1543980255913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p54863551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p1543980255913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 11581995 11596288 2389 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2300957539672438441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p2300957539672438441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11581995 11596288 2399 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (36792771039710855203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p36792771039710855203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11581995 11596288 2417 := by
  apply close_record _ _ _ [(3, 1), (72901, 1), (58051837, 1), (61773931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p72901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p58051837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p61773931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11581995 11596288 2423 := by
  apply close_record _ _ _ [(3, 1), (3877, 1), (8831, 1), (7673667518087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C6.p7673667518087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569
end Zelinsky.Eight
