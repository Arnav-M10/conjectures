import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p291852289 : Nat.Prime 291852289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 12), (3, 3), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83775523627548677 : Nat.Prime 83775523627548677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (29, 1), (4591, 1), (291852289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p291852289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_109.C0
namespace Lp3_5_59_79_109
theorem r113 : Closed 7620735 7817472 113 := by
  apply close_record _ _ _ [(3, 2), (83775523627548677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_109.C0.p83775523627548677, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_59_79_109
end Zelinsky.Eight
