import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p31341227299 : Nat.Prime 31341227299 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (41, 1), (3907, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p32609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p290861 : Nat.Prime 290861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6381467 : Nat.Prime 6381467 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (13, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_227.C0
namespace Lp3_5_29_79_227
theorem r229 : Closed 7800855 7897344 229 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (87049, 1), (31341227299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p87049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p31341227299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7800855 7897344 239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2357, 1), (290861, 1), (6381467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p290861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_227.C0.p6381467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_227
end Zelinsky.Eight
