import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2339.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p312029 : Nat.Prime 312029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p27547144139 : Nat.Prime 27547144139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (149, 1), (911, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10137349043153 : Nat.Prime 10137349043153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (27547144139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p27547144139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339.C9
namespace Lp3_5_23_53_2339
theorem r4909 : Closed 42768615 42794752 4909 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (312029, 1), (10137349043153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p312029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C9.p10137349043153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339
end Zelinsky.Eight
