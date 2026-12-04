import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3637.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p744641 : Nat.Prime 744641 := by norm_num

theorem p1489283 : Nat.Prime 1489283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (744641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p744641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5334611707 : Nat.Prime 5334611707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (1489283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p1489283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621721958929 : Nat.Prime 1621721958929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (5334611707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p5334611707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3678039455299629137 : Nat.Prime 3678039455299629137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6163, 1), (1621721958929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p1621721958929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p816649 : Nat.Prime 816649 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p24646291 : Nat.Prime 24646291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (811, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10828524467586143 : Nat.Prime 10828524467586143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (816649, 1), (24646291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p816649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p24646291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124419746132564783071 : Nat.Prime 124419746132564783071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (10828524467586143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p10828524467586143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3637.C1
namespace Lp3_5_23_53_3637
theorem r3919 : Closed 66502545 66553344 3919 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (3678039455299629137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3678039455299629137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 66502545 66553344 3929 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (124419746132564783071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C1.p124419746132564783071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3637
end Zelinsky.Eight
