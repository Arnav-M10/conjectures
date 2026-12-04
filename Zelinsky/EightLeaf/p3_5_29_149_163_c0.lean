import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_149_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p164321 : Nat.Prime 164321 := by norm_num

theorem p269281 : Nat.Prime 269281 := by norm_num

theorem p349542447984949129 : Nat.Prime 349542447984949129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (3617, 1), (164321, 1), (269281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p164321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p269281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p187669 : Nat.Prime 187669 := by norm_num

theorem p8555602630511 : Nat.Prime 8555602630511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (18457, 1), (187669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p187669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p743657 : Nat.Prime 743657 := by norm_num

theorem p401743073288461117 : Nat.Prime 401743073288461117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (857, 1), (2039, 1), (25763, 1), (743657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p25763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p743657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_149_163.C0
namespace Lp3_5_29_149_163
theorem r167 : Closed 10564845 10741248 167 := by
  apply close_record _ _ _ [(3, 2), (349542447984949129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p349542447984949129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 10564845 10741248 173 := by
  apply close_record _ _ _ [(3, 2), (43853, 1), (8555602630511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p8555602630511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 10564845 10741248 179 := by
  apply close_record _ _ _ [(3, 2), (401743073288461117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_149_163.C0.p401743073288461117, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_149_163
end Zelinsky.Eight
