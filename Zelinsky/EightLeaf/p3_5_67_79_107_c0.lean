import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_79_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p333227 : Nat.Prime 333227 := by norm_num

theorem p375127 : Nat.Prime 375127 := by norm_num
end Lp3_5_67_79_107.C0
namespace Lp3_5_67_79_107
theorem r109 : Closed 8495265 8731008 109 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3331, 1), (333227, 1), (375127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_107.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_107.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_107.C0.p333227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_107.C0.p375127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_107
end Zelinsky.Eight
