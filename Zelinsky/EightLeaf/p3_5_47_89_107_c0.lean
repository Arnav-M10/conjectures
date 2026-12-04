import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_89_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p4630669 : Nat.Prime 4630669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p55127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p20864533 : Nat.Prime 20864533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (79, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13019468593 : Nat.Prime 13019468593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (20864533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p20864533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p141397 : Nat.Prime 141397 := by norm_num

theorem p643061 : Nat.Prime 643061 := by norm_num

theorem p194448440536601539 : Nat.Prime 194448440536601539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (863, 1), (141397, 1), (643061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p141397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p643061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p124566270859 : Nat.Prime 124566270859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (653, 1), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p76243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_107.C0
namespace Lp3_5_47_89_107
theorem r109 : Closed 6713715 6865408 109 := by
  apply close_record _ _ _ [(3, 2), (4630669, 1), (13019468593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p4630669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p13019468593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6713715 6865408 113 := by
  apply close_record _ _ _ [(3, 1), (194448440536601539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p194448440536601539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 6713715 6865408 127 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (2143, 1), (124566270859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_107.C0.p124566270859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_107
end Zelinsky.Eight
