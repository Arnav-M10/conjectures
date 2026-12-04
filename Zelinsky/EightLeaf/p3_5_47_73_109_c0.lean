import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p6214651 : Nat.Prime 6214651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45146750621951831 : Nat.Prime 45146750621951831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (797, 1), (53617, 1), (6214651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p6214651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p10177421 : Nat.Prime 10177421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p46261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630796553581 : Nat.Prime 630796553581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1033, 1), (10177421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p10177421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p699323 : Nat.Prime 699323 := by norm_num

theorem p831739 : Nat.Prime 831739 := by norm_num

theorem p128087807 : Nat.Prime 128087807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (831739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p831739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66464464095358463 : Nat.Prime 66464464095358463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (699323, 1), (128087807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p699323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p128087807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p103769 : Nat.Prime 103769 := by norm_num

theorem p23750932216909 : Nat.Prime 23750932216909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (50593, 1), (103769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p103769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p128347 : Nat.Prime 128347 := by norm_num
end Lp3_5_47_73_109.C0
namespace Lp3_5_47_73_109
theorem r113 : Closed 5609685 5723136 113 := by
  apply close_record _ _ _ [(3, 2), (45146750621951831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p45146750621951831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 5609685 5723136 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6961, 1), (630796553581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p630796553581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5609685 5723136 137 := by
  apply close_record _ _ _ [(3, 2), (66464464095358463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p66464464095358463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5609685 5723136 139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (23750932216909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p23750932216909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5609685 5723136 149 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (9721, 1), (11177, 1), (128347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_109.C0.p128347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_109
end Zelinsky.Eight
