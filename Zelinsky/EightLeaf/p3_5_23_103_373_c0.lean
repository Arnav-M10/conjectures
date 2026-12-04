import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p336090583 : Nat.Prime 336090583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (42727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p42727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649456065139873 : Nat.Prime 649456065139873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (20129, 1), (336090583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p336090583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p1893109177 : Nat.Prime 1893109177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (227, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p16547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257462848073 : Nat.Prime 257462848073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1893109177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p1893109177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p1232175179 : Nat.Prime 1232175179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2029, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_373.C0
namespace Lp3_5_23_103_373
theorem r379 : Closed 13254555 13356288 379 := by
  apply close_record _ _ _ [(3, 2), (4339, 1), (649456065139873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p649456065139873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 13254555 13356288 383 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (46769, 1), (257462848073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p46769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p257462848073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 13254555 13356288 389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3221, 1), (12263, 1), (1232175179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_373.C0.p1232175179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_373
end Zelinsky.Eight
