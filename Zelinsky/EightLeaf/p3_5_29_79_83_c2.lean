import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_83.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p649991 : Nat.Prime 649991 := by norm_num

theorem p407545656983 : Nat.Prime 407545656983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (229, 1), (649991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p649991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10596187081559 : Nat.Prime 10596187081559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (407545656983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p407545656983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907313674680621 : Nat.Prime 1907313674680621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (10596187081559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p10596187081559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p164357 : Nat.Prime 164357 := by norm_num

theorem p386633229658655113 : Nat.Prime 386633229658655113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (421, 1), (1069, 1), (3457, 1), (164357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p164357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_83.C2
namespace Lp3_5_29_79_83
theorem r647 : Closed 2852295 2865408 647 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1907313674680621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p1907313674680621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2852295 2865408 653 := by
  apply close_record _ _ _ [(3, 2), (386633229658655113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C2.p386633229658655113, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_79_83
end Zelinsky.Eight
