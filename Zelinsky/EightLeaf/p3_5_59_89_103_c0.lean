import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p70124023 : Nat.Prime 70124023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (19, 1), (41, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p1214455573 : Nat.Prime 1214455573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (179, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p580187879 : Nat.Prime 580187879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (113, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p82813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p142026943133 : Nat.Prime 142026943133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (2081, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4260808293991 : Nat.Prime 4260808293991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (142026943133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p142026943133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_89_103.C0
namespace Lp3_5_59_89_103
theorem r107 : Closed 8112795 8329728 107 := by
  apply close_record _ _ _ [(3, 2), (70124023, 1), (1214455573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p70124023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p1214455573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 8112795 8329728 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (379, 1), (12967, 1), (580187879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p580187879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 8112795 8329728 113 := by
  apply close_record _ _ _ [(3, 2), (22303, 1), (4260808293991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_103.C0.p4260808293991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_89_103
end Zelinsky.Eight
