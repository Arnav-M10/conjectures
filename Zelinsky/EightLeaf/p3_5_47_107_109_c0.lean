import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_107_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p536141 : Nat.Prime 536141 := by norm_num

theorem p277721039 : Nat.Prime 277721039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (536141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p536141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13220632340557 : Nat.Prime 13220632340557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3967, 1), (277721039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p277721039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_107_109.C0
namespace Lp3_5_47_107_109
theorem r113 : Closed 8222415 8425728 113 := by
  apply close_record _ _ _ [(3, 2), (7369, 1), (13220632340557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_107_109.C0.p13220632340557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_107_109
end Zelinsky.Eight
