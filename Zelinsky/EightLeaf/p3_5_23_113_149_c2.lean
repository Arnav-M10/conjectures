import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p18917263 : Nat.Prime 18917263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7831746883 : Nat.Prime 7831746883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (18917263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p18917263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p10914851 : Nat.Prime 10914851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p12841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p170927443 : Nat.Prime 170927443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (41, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p161112311 : Nat.Prime 161112311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (757, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61661225890543 : Nat.Prime 61661225890543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (281, 1), (161112311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p161112311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p966113513 : Nat.Prime 966113513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 2), (31, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280172918771 : Nat.Prime 280172918771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (966113513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p966113513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5603458375421 : Nat.Prime 5603458375421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (280172918771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p280172918771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_149.C2
namespace Lp3_5_23_113_149
theorem r643 : Closed 5808765 5834752 643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1979, 1), (5279, 1), (7831746883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p7831746883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5808765 5834752 647 := by
  apply close_record _ _ _ [(3, 1), (2531, 1), (10914851, 1), (170927443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p10914851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p170927443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5808765 5834752 653 := by
  apply close_record _ _ _ [(3, 1), (78007, 1), (61661225890543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p78007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p61661225890543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5808765 5834752 659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (51427, 1), (5603458375421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C2.p5603458375421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_149
end Zelinsky.Eight
