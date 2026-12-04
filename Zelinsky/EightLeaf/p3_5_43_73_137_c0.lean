import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p738107 : Nat.Prime 738107 := by norm_num

theorem p5801836929797 : Nat.Prime 5801836929797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (173, 1), (307, 1), (738107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p738107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p146423 : Nat.Prime 146423 := by norm_num

theorem p811897 : Nat.Prime 811897 := by norm_num
end Lp3_5_43_73_137.C0
namespace Lp3_5_43_73_137
theorem r139 : Closed 6450645 6580224 139 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (5801836929797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p5801836929797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6450645 6580224 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (389, 1), (146423, 1), (811897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p146423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_137.C0.p811897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_137
end Zelinsky.Eight
