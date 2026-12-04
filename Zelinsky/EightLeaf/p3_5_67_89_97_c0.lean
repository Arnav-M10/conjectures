import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p54709 : Nat.Prime 54709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5296771 : Nat.Prime 5296771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651512010717 : Nat.Prime 1651512010717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (2887, 1), (5296771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p5296771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p169239419 : Nat.Prime 169239419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (379, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_89_97.C0
namespace Lp3_5_67_89_97
theorem r103 : Closed 8676165 8921088 103 := by
  apply close_record _ _ _ [(3, 2), (54709, 1), (1651512010717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p54709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p1651512010717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 8676165 8921088 107 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (571, 1), (5639, 1), (169239419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_89_97.C0.p169239419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_89_97
end Zelinsky.Eight
