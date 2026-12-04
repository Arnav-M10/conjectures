import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p298409 : Nat.Prime 298409 := by norm_num

theorem p6222513990701 : Nat.Prime 6222513990701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29789, 1), (298409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p298409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p166043 : Nat.Prime 166043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p58356013 : Nat.Prime 58356013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_193.C1
namespace Lp3_5_23_137_193
theorem r389 : Closed 9122145 9191424 389 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2539, 1), (6222513990701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p6222513990701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9122145 9191424 397 := by
  apply close_record _ _ _ [(3, 2), (151153, 1), (166043, 1), (58356013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p151153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p166043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_193.C1.p58356013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_193
end Zelinsky.Eight
