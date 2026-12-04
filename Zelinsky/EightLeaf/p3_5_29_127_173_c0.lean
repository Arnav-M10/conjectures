import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_127_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p932153 : Nat.Prime 932153 := by norm_num

theorem p5592919 : Nat.Prime 5592919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (932153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p932153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328508499774328729 : Nat.Prime 328508499774328729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (103, 1), (3319, 1), (7159, 1), (5592919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p5592919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_127_173.C0
namespace Lp3_5_29_127_173
theorem r179 : Closed 9557385 9709056 179 := by
  apply close_record _ _ _ [(3, 2), (328508499774328729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_173.C0.p328508499774328729, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_127_173
end Zelinsky.Eight
