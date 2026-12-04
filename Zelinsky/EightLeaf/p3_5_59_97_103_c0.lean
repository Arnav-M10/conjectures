import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p93497951 : Nat.Prime 93497951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p20549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29919344321 : Nat.Prime 29919344321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (93497951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p93497951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p1925459 : Nat.Prime 1925459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7091263 : Nat.Prime 7091263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_97_103.C0
namespace Lp3_5_59_97_103
theorem r107 : Closed 8842035 9086976 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (69067, 1), (29919344321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p69067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p29919344321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 8842035 9086976 109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (1925459, 1), (7091263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p1925459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_97_103.C0.p7091263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_97_103
end Zelinsky.Eight
