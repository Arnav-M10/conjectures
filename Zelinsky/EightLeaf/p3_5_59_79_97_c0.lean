import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p5840701 : Nat.Prime 5840701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p19469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p192216091 : Nat.Prime 192216091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (199, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p305867 : Nat.Prime 305867 := by norm_num

theorem p8779606369 : Nat.Prime 8779606369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (23, 1), (305867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p305867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8484084818619461 : Nat.Prime 8484084818619461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2543, 1), (8779606369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p8779606369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570379 : Nat.Prime 570379 := by norm_num

theorem p6844549 : Nat.Prime 6844549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (570379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p570379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p7147403 : Nat.Prime 7147403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61640145070871221 : Nat.Prime 61640145070871221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (6844549, 1), (7147403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p6844549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p7147403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p78643 : Nat.Prime 78643 := by norm_num

theorem p89021 : Nat.Prime 89021 := by norm_num

theorem p1400175700601 : Nat.Prime 1400175700601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (78643, 1), (89021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p78643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p89021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_97.C0
namespace Lp3_5_59_79_97
theorem r103 : Closed 6781755 6948864 103 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5840701, 1), (192216091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p5840701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p192216091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6781755 6948864 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8484084818619461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p8484084818619461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6781755 6948864 109 := by
  apply close_record _ _ _ [(3, 2), (61640145070871221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p61640145070871221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 6781755 6948864 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (53, 1), (1400175700601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_97.C0.p1400175700601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_97
end Zelinsky.Eight
