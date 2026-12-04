import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_307.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p135031657 : Nat.Prime 135031657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (131, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598711721426674813 : Nat.Prime 598711721426674813 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 4), (11, 1), (53, 1), (23473, 1), (135031657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p135031657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_307.C2
namespace Lp3_5_23_79_307
theorem r733 : Closed 8367285 8401536 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (598711721426674813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_307.C2.p598711721426674813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_307
end Zelinsky.Eight
