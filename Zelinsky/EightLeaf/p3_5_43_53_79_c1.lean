import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p927187 : Nat.Prime 927187 := by norm_num

theorem p22792314815141 : Nat.Prime 22792314815141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (94547, 1), (927187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p94547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p927187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69427 : Nat.Prime 69427 := by norm_num

theorem p33602669 : Nat.Prime 33602669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (69427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p69427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40121586787 : Nat.Prime 40121586787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (33602669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p33602669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_79.C1
namespace Lp3_5_43_53_79
theorem r307 : Closed 2700615 2725632 307 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (22792314815141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p22792314815141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2700615 2725632 313 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (311, 1), (40121586787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_79.C1.p40121586787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_79
end Zelinsky.Eight
