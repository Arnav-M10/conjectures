import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_167.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p6150007 : Nat.Prime 6150007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p37963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672528234478421 : Nat.Prime 672528234478421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (19739, 1), (6150007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p6150007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p10175293 : Nat.Prime 10175293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p12289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_167.C2
namespace Lp3_5_23_107_167
theorem r617 : Closed 6164805 6193792 617 := by
  apply close_record _ _ _ [(3, 1), (7193, 1), (672528234478421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p672528234478421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6164805 6193792 619 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (1553, 1), (72277, 1), (10175293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p72277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C2.p10175293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_167
end Zelinsky.Eight
