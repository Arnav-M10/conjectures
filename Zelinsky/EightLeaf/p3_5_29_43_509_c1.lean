import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_509.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p815231 : Nat.Prime 815231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p81457 : Nat.Prime 81457 := by norm_num

theorem p249584249 : Nat.Prime 249584249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (81457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p81457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6838109254103 : Nat.Prime 6838109254103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (103, 1), (249584249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p249584249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p139393 : Nat.Prime 139393 := by norm_num

theorem p85793282478529 : Nat.Prime 85793282478529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (107, 1), (29959, 1), (139393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p139393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_509.C1
namespace Lp3_5_29_43_509
theorem r743 : Closed 9520845 9558528 743 := by
  apply close_record _ _ _ [(3, 2), (815231, 1), (6838109254103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p815231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p6838109254103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9520845 9558528 757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1823, 1), (85793282478529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C1.p85793282478529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_509
end Zelinsky.Eight
