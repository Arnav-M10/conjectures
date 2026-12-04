import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_103_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p958541 : Nat.Prime 958541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p906617 : Nat.Prime 906617 := by norm_num

theorem p39891149 : Nat.Prime 39891149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (906617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p906617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139140327713 : Nat.Prime 139140327713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (39891149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p39891149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_103_137.C0
namespace Lp3_5_37_103_137
theorem r139 : Closed 7831605 7990272 139 := by
  apply close_record _ _ _ [(3, 2), (958541, 1), (139140327713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p958541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_137.C0.p139140327713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_103_137
end Zelinsky.Eight
