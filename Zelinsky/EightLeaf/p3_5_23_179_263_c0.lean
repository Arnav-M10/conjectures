import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p266449 : Nat.Prime 266449 := by norm_num

theorem p70342537 : Nat.Prime 70342537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (266449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p266449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281370149 : Nat.Prime 281370149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70342537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p70342537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p484486603 : Nat.Prime 484486603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (61781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p61781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_263.C0
namespace Lp3_5_23_179_263
theorem r269 : Closed 16241565 16415872 269 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (281370149, 1), (484486603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p281370149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_263.C0.p484486603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_263
end Zelinsky.Eight
