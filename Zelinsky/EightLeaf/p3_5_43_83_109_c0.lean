import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443437 : Nat.Prime 443437 := by norm_num

theorem p1773749 : Nat.Prime 1773749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p443437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170684318773 : Nat.Prime 170684318773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (11, 1), (1773749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p1773749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p2652169715551 : Nat.Prime 2652169715551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (163, 1), (2473, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p14621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135899 : Nat.Prime 135899 := by norm_num

theorem p598193 : Nat.Prime 598193 := by norm_num

theorem p884363 : Nat.Prime 884363 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p682751 : Nat.Prime 682751 := by norm_num

theorem p1365503 : Nat.Prime 1365503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (682751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p682751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7398829 : Nat.Prime 7398829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19, 1), (29, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74015480533800763 : Nat.Prime 74015480533800763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (1365503, 1), (7398829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p1365503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p7398829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293594113 : Nat.Prime 293594113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 3), (7, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85089634904268773 : Nat.Prime 85089634904268773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3527, 1), (20543, 1), (293594113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p293594113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_109.C0
namespace Lp3_5_43_83_109
theorem r113 : Closed 5835315 5951232 113 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1283, 1), (170684318773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p170684318773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5835315 5951232 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (751, 1), (2652169715551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p2652169715551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5835315 5951232 137 := by
  apply close_record _ _ _ [(3, 2), (135899, 1), (598193, 1), (884363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p135899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p598193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p884363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5835315 5951232 139 := by
  apply close_record _ _ _ [(3, 2), (74015480533800763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p74015480533800763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5835315 5951232 149 := by
  apply close_record _ _ _ [(3, 2), (85089634904268773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_109.C0.p85089634904268773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_83_109
end Zelinsky.Eight
