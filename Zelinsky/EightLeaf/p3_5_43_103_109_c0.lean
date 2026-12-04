import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_103_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p53717 : Nat.Prime 53717 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p790171 : Nat.Prime 790171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2636897 : Nat.Prime 2636897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126571057 : Nat.Prime 126571057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2636897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p2636897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_103_109.C0
namespace Lp3_5_43_103_109
theorem r113 : Closed 7241415 7402752 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (9733, 1), (32687, 1), (53717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p32687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p53717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 7241415 7402752 127 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (790171, 1), (126571057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p790171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_109.C0.p126571057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_103_109
end Zelinsky.Eight
