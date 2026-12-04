import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p79467051381579487 : Nat.Prime 79467051381579487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (139, 1), (149, 1), (251, 1), (6581, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_113.C0
namespace Lp3_5_47_83_113
theorem r127 : Closed 6612195 6759424 127 := by
  apply close_record _ _ _ [(3, 2), (79467051381579487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_113.C0.p79467051381579487, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_83_113
end Zelinsky.Eight
