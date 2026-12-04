import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_197.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p238247 : Nat.Prime 238247 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p50710097 : Nat.Prime 50710097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (293, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178249 : Nat.Prime 178249 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p92363 : Nat.Prime 92363 := by norm_num

theorem p353455836757 : Nat.Prime 353455836757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (547, 1), (92363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p92363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21207350205421 : Nat.Prime 21207350205421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (353455836757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p353455836757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1468312961 : Nat.Prime 1468312961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (79, 1), (113, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128888511716581 : Nat.Prime 128888511716581 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (1468312961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p1468312961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197.C3
namespace Lp3_5_23_83_197
theorem r1019 : Closed 5641095 5657344 1019 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (48073, 1), (238247, 1), (50710097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p48073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p238247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p50710097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5641095 5657344 1033 := by
  apply close_record _ _ _ [(3, 2), (178249, 1), (21207350205421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p178249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p21207350205421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5641095 5657344 1039 := by
  apply close_record _ _ _ [(3, 2), (29671, 1), (128888511716581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C3.p128888511716581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197
end Zelinsky.Eight
