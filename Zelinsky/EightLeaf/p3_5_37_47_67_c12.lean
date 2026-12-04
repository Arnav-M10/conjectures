import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p76387 : Nat.Prime 76387 := by norm_num

theorem p41554529 : Nat.Prime 41554529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (76387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p76387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C12
namespace Lp3_5_37_47_67
theorem r5023 : Closed 1747695 1748736 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (41, 1), (271, 1), (37633, 1), (41554529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p37633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C12.p41554529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
