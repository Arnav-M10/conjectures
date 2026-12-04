import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p69859 : Nat.Prime 69859 := by norm_num

theorem p4311278327 : Nat.Prime 4311278327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (523, 1), (69859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p69859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p32671913 : Nat.Prime 32671913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (44879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p44879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p104003 : Nat.Prime 104003 := by norm_num

theorem p6864199 : Nat.Prime 6864199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (104003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p104003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6164050703 : Nat.Prime 6164050703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (6864199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p6864199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_199.C0
namespace Lp3_5_37_53_199
theorem r227 : Closed 5853585 5930496 227 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (499, 1), (1559, 1), (4311278327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p4311278327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5853585 5930496 229 := by
  apply close_record _ _ _ [(3, 2), (32671913, 1), (6164050703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p32671913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_199.C0.p6164050703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_199
end Zelinsky.Eight
