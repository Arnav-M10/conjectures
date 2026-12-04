import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p220747 : Nat.Prime 220747 := by norm_num

theorem p3973447 : Nat.Prime 3973447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (220747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p220747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1976243 : Nat.Prime 1976243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51382319 : Nat.Prime 51382319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1976243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p1976243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408329842567187 : Nat.Prime 408329842567187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3973447, 1), (51382319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p3973447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p51382319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_239.C1
namespace Lp3_5_23_109_239
theorem r449 : Closed 8987595 9047808 449 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (408329842567187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C1.p408329842567187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_239
end Zelinsky.Eight
