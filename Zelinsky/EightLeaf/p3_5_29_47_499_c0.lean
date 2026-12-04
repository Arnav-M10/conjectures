import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p6946061 : Nat.Prime 6946061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p31573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_499.C0
namespace Lp3_5_29_47_499
theorem r503 : Closed 10202055 10262784 503 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (8429, 1), (21341, 1), (6946061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_499.C0.p6946061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_499
end Zelinsky.Eight
