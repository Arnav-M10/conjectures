import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p338110099 : Nat.Prime 338110099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3851, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p67037609 : Nat.Prime 67037609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (281, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134075219 : Nat.Prime 134075219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67037609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p67037609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p11967480557 : Nat.Prime 11967480557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (1051, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163.C2
namespace Lp3_5_23_109_163
theorem r617 : Closed 6129615 6158592 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (227, 1), (9437, 1), (338110099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p338110099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6129615 6158592 619 := by
  apply close_record _ _ _ [(3, 2), (134075219, 1), (11967480557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p134075219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C2.p11967480557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163
end Zelinsky.Eight
