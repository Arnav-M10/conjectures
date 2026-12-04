import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1117.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4015877 : Nat.Prime 4015877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p7467116509 : Nat.Prime 7467116509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (821, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p13297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777173729143 : Nat.Prime 1777173729143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (7467116509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p7467116509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554347458287 : Nat.Prime 3554347458287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1777173729143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p1777173729143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28434779666297 : Nat.Prime 28434779666297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3554347458287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3554347458287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52655461 : Nat.Prime 52655461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p207969367 : Nat.Prime 207969367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p44381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831877469 : Nat.Prime 831877469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (207969367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p207969367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p75539 : Nat.Prime 75539 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p17943154703143 : Nat.Prime 17943154703143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (499, 1), (75539, 1), (79337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p75539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p79337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753082100806477387 : Nat.Prime 1753082100806477387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4441, 1), (17943154703143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p17943154703143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1117.C1
namespace Lp3_5_23_59_1117
theorem r1409 : Closed 22736535 22784256 1409 := by
  apply close_record _ _ _ [(3, 2), (4015877, 1), (28434779666297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p4015877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p28434779666297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 22736535 22784256 1423 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (52655461, 1), (831877469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p52655461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p831877469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 22736535 22784256 1429 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1753082100806477387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C1.p1753082100806477387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1117
end Zelinsky.Eight
