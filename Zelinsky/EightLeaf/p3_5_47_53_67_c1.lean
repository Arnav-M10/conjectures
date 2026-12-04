import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p133319 : Nat.Prime 133319 := by norm_num

theorem p194967182774521 : Nat.Prime 194967182774521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 3), (43, 2), (133319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p133319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_67.C1
namespace Lp3_5_47_53_67
theorem r317 : Closed 2503455 2525952 317 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (194967182774521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C1.p194967182774521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_67
end Zelinsky.Eight
