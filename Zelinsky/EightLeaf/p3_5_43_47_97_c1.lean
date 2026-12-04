import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p42703952209 : Nat.Prime 42703952209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (19, 1), (101, 1), (131, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62945625556067 : Nat.Prime 62945625556067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (42703952209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p42703952209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_97.C1
namespace Lp3_5_43_47_97
theorem r317 : Closed 2940555 2967552 317 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (62945625556067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C1.p62945625556067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_97
end Zelinsky.Eight
