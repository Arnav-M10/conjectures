import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p123583 : Nat.Prime 123583 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p29642801 : Nat.Prime 29642801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173913701106016943 : Nat.Prime 173913701106016943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3391, 1), (123583, 1), (29642801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p123583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p29642801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p73478513 : Nat.Prime 73478513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p29251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_193.C0
namespace Lp3_5_37_59_193
theorem r197 : Closed 6319785 6414336 197 := by
  apply close_record _ _ _ [(3, 2), (173913701106016943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p173913701106016943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 6319785 6414336 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (557, 1), (3253, 1), (73478513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_193.C0.p73478513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_193
end Zelinsky.Eight
