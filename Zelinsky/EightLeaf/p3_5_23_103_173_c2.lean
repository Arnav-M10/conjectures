import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p294157 : Nat.Prime 294157 := by norm_num

theorem p40593667 : Nat.Prime 40593667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (294157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p294157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708684238487 : Nat.Prime 708684238487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (43, 1), (40593667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p40593667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p34963 : Nat.Prime 34963 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p28281859531 : Nat.Prime 28281859531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (1069, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p231923 : Nat.Prime 231923 := by norm_num

theorem p4638461 : Nat.Prime 4638461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (231923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p231923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37107689 : Nat.Prime 37107689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4638461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p4638461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p200821877 : Nat.Prime 200821877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (823, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p9207449 : Nat.Prime 9207449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p10559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30402996599 : Nat.Prime 30402996599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (127, 1), (9207449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p9207449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173.C2
namespace Lp3_5_23_103_173
theorem r643 : Closed 6147555 6175488 643 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (2789, 1), (708684238487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p708684238487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6147555 6175488 647 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (34963, 1), (28281859531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p34963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p28281859531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6147555 6175488 653 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (37107689, 1), (200821877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p37107689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p200821877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6147555 6175488 659 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (40459, 1), (30402996599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p40459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C2.p30402996599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173
end Zelinsky.Eight
