import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_113.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p4384013 : Nat.Prime 4384013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p11299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8768027 : Nat.Prime 8768027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4384013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p4384013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p224461 : Nat.Prime 224461 := by norm_num

theorem p44443279 : Nat.Prime 44443279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (224461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p224461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113.C2
namespace Lp3_5_37_43_113
theorem r619 : Closed 2696745 2709504 619 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (8768027, 1), (44443279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p8768027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C2.p44443279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113
end Zelinsky.Eight
