import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1319.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p11829047 : Nat.Prime 11829047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2221, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780717103 : Nat.Prime 780717103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (11829047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p11829047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p842801 : Nat.Prime 842801 := by norm_num

theorem p180917348263 : Nat.Prime 180917348263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (269, 1), (842801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p842801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1319.C0
namespace Lp3_5_23_59_1319
theorem r1327 : Closed 26848245 26908288 1327 := by
  apply close_record _ _ _ [(3, 2), (780717103, 1), (180917348263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p780717103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.C0.p180917348263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1319
end Zelinsky.Eight
