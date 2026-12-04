import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p357689 : Nat.Prime 357689 := by norm_num

theorem p83699227 : Nat.Prime 83699227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (357689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p357689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2524051810755688333 : Nat.Prime 2524051810755688333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (19, 1), (53, 1), (67, 1), (313, 1), (83699227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p83699227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p173189 : Nat.Prime 173189 := by norm_num

theorem p2585207855765014009 : Nat.Prime 2585207855765014009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6053, 1), (9293, 1), (11057, 1), (173189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p173189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_127.C3
namespace Lp3_5_23_109_127
theorem r997 : Closed 4775835 4790016 997 := by
  apply close_record _ _ _ [(3, 2), (2524051810755688333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p2524051810755688333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 4775835 4790016 1009 := by
  apply close_record _ _ _ [(3, 2), (2585207855765014009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C3.p2585207855765014009, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_127
end Zelinsky.Eight
