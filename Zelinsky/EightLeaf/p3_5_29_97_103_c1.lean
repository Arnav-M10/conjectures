import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p213289369 : Nat.Prime 213289369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (449, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p19793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231205675997 : Nat.Prime 231205675997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (213289369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p213289369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p89684514167 : Nat.Prime 89684514167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 2), (701, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10888058757930469 : Nat.Prime 10888058757930469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (151, 1), (89684514167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p89684514167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1282783 : Nat.Prime 1282783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212202975916385243 : Nat.Prime 212202975916385243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (12983, 1), (35591, 1), (1282783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p1282783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_103.C1
namespace Lp3_5_29_97_103
theorem r307 : Closed 4346085 4386816 307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37423, 1), (231205675997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p37423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p231205675997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4346085 4386816 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10888058757930469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p10888058757930469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4346085 4386816 317 := by
  apply close_record _ _ _ [(3, 2), (212202975916385243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_103.C1.p212202975916385243, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_97_103
end Zelinsky.Eight
