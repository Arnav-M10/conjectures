import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p400247 : Nat.Prime 400247 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p48869 : Nat.Prime 48869 := by norm_num

theorem p4376053968257 : Nat.Prime 4376053968257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (113, 1), (151, 1), (48869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p48869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_157.C0
namespace Lp3_5_47_53_157
theorem r163 : Closed 5866305 5970432 163 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (11399, 1), (57901, 1), (400247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p57901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p400247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5866305 5970432 167 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (277, 1), (4376053968257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_157.C0.p4376053968257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_157
end Zelinsky.Eight
