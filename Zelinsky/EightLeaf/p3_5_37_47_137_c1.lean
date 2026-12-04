import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p182741269 : Nat.Prime 182741269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p23537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p404527 : Nat.Prime 404527 := by norm_num

theorem p700660181297 : Nat.Prime 700660181297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (1051, 1), (404527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p404527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_137.C1
namespace Lp3_5_37_47_137
theorem r353 : Closed 3573645 3603456 353 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1019, 1), (8923, 1), (182741269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p182741269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3573645 3603456 359 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1553, 1), (700660181297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_137.C1.p700660181297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_137
end Zelinsky.Eight
