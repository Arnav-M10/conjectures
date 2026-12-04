import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p156511 : Nat.Prime 156511 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p4436351683 : Nat.Prime 4436351683 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (7151, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p14771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53236220197 : Nat.Prime 53236220197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4436351683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p4436351683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133312864948042673 : Nat.Prime 133312864948042673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (156511, 1), (53236220197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p156511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p53236220197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C8
namespace Lp3_5_23_59_487
theorem r3169 : Closed 9912885 9922176 3169 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (133312864948042673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C8.p133312864948042673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
