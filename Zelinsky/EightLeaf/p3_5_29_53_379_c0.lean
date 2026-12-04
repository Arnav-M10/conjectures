import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1589657 : Nat.Prime 1589657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111107486359 : Nat.Prime 111107486359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (353, 1), (1589657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p1589657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_379.C0
namespace Lp3_5_29_53_379
theorem r383 : Closed 8737845 8805888 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (547, 1), (1871, 1), (111107486359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.C0.p111107486359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_379
end Zelinsky.Eight
