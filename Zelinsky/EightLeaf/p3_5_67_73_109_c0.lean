import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_73_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p38224600201 : Nat.Prime 38224600201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (3547, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4586952024121 : Nat.Prime 4586952024121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (38224600201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p38224600201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_109.C0
namespace Lp3_5_67_73_109
theorem r113 : Closed 7996785 8211456 113 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (491, 1), (4586952024121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_109.C0.p4586952024121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_109
end Zelinsky.Eight
