import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p228829 : Nat.Prime 228829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p86753 : Nat.Prime 86753 := by norm_num

theorem p91264157 : Nat.Prime 91264157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (86753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p86753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_137.C0
namespace Lp3_5_47_67_137
theorem r139 : Closed 6471195 6606336 139 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (228829, 1), (91264157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p228829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_137.C0.p91264157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_137
end Zelinsky.Eight
