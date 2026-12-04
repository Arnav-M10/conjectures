import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197891 : Nat.Prime 197891 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p898033 : Nat.Prime 898033 := by norm_num

theorem p883664473 : Nat.Prime 883664473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (898033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p898033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p210803 : Nat.Prime 210803 := by norm_num

theorem p612816125969 : Nat.Prime 612816125969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (5861, 1), (210803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p210803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p2180959033987 : Nat.Prime 2180959033987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1483, 1), (4127, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_83_97.C0
namespace Lp3_5_67_83_97
theorem r103 : Closed 8091255 8312832 103 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (197891, 1), (883664473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p197891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p883664473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 8091255 8312832 107 := by
  apply close_record _ _ _ [(3, 2), (138319, 1), (612816125969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p138319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p612816125969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 8091255 8312832 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (107, 1), (2180959033987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_97.C0.p2180959033987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_83_97
end Zelinsky.Eight
