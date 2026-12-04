import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_263.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p336654243163757 : Nat.Prime 336654243163757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2749, 1), (4783, 1), (130633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p130633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p66089 : Nat.Prime 66089 := by norm_num

theorem p92317 : Nat.Prime 92317 := by norm_num

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p2234503 : Nat.Prime 2234503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (124139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p124139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p379969301 : Nat.Prime 379969301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p23311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2316874211926531 : Nat.Prime 2316874211926531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (8837, 1), (379969301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p379969301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9800377916449226131 : Nat.Prime 9800377916449226131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (2316874211926531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2316874211926531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_263.C2
namespace Lp3_5_23_83_263
theorem r683 : Closed 7531005 7562368 683 := by
  apply close_record _ _ _ [(3, 1), (26267, 1), (336654243163757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p336654243163757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7531005 7562368 709 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (66089, 1), (92317, 1), (2234503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p66089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p92317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p2234503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7531005 7562368 719 := by
  apply close_record _ _ _ [(3, 1), (9800377916449226131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C2.p9800377916449226131, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_263
end Zelinsky.Eight
