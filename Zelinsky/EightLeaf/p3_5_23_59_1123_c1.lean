import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1123.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p512389 : Nat.Prime 512389 := by norm_num

theorem p9223003 : Nat.Prime 9223003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (512389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p512389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p49085947 : Nat.Prime 49085947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196343789 : Nat.Prime 196343789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49085947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p49085947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_1123.C1
namespace Lp3_5_23_59_1123
theorem r1423 : Closed 22858665 22906752 1423 := by
  apply close_record _ _ _ [(3, 2), (65011, 1), (9223003, 1), (196343789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p9223003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C1.p196343789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1123
end Zelinsky.Eight
