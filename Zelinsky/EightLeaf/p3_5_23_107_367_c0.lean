import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1469753 : Nat.Prime 1469753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_367.C0
namespace Lp3_5_23_107_367
theorem r373 : Closed 13547805 13656192 373 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (22283, 1), (32341, 1), (1469753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_367.C0.p1469753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_367
end Zelinsky.Eight
