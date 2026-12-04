import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_193.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p658873 : Nat.Prime 658873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p190357 : Nat.Prime 190357 := by norm_num

theorem p300301 : Nat.Prime 300301 := by norm_num

theorem p342986384743 : Nat.Prime 342986384743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (190357, 1), (300301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p190357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p300301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13241021 : Nat.Prime 13241021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3885247498383921557 : Nat.Prime 3885247498383921557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (149, 1), (1913, 1), (6277, 1), (13241021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p13241021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_193.C3
namespace Lp3_5_23_83_193
theorem r1063 : Closed 5526555 5541888 1063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (658873, 1), (342986384743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p658873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p342986384743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5526555 5541888 1069 := by
  apply close_record _ _ _ [(3, 2), (3885247498383921557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C3.p3885247498383921557, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_193
end Zelinsky.Eight
