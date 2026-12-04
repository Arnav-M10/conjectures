import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p5051953 : Nat.Prime 5051953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (35083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p35083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2576264468682293 : Nat.Prime 2576264468682293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (311, 1), (5189, 1), (5051953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5051953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p122115121 : Nat.Prime 122115121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239634931300872389 : Nat.Prime 239634931300872389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1283, 1), (6481, 1), (122115121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p122115121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617339 : Nat.Prime 617339 := by norm_num

theorem p340771129 : Nat.Prime 340771129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (617339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p617339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566361616399 : Nat.Prime 566361616399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (340771129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p340771129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110068768142041 : Nat.Prime 1110068768142041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (566361616399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p566361616399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p4499507 : Nat.Prime 4499507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p18593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58439 : Nat.Prime 58439 := by norm_num

theorem p37868473 : Nat.Prime 37868473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (58439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p58439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378684731 : Nat.Prime 378684731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37868473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p37868473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56802709651 : Nat.Prime 56802709651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (378684731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p378684731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p101715457 : Nat.Prime 101715457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (66221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p66221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4678911023 : Nat.Prime 4678911023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (101715457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p101715457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p7516121 : Nat.Prime 7516121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285612599 : Nat.Prime 285612599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (7516121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p7516121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11707292421621089 : Nat.Prime 11707292421621089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193, 1), (6637, 1), (285612599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p285612599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p280471455306527759 : Nat.Prime 280471455306527759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (47, 1), (61, 1), (223, 1), (277, 1), (373, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p14349157 : Nat.Prime 14349157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57396629 : Nat.Prime 57396629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14349157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p14349157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40853 : Nat.Prime 40853 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p7648377689789 : Nat.Prime 7648377689789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (239, 1), (311, 1), (463, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_137.C1
namespace Lp3_5_29_67_137
theorem r359 : Closed 3992865 4021248 359 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2576264468682293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2576264468682293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3992865 4021248 367 := by
  apply close_record _ _ _ [(3, 2), (239634931300872389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p239634931300872389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 3992865 4021248 373 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1110068768142041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p1110068768142041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3992865 4021248 379 := by
  apply close_record _ _ _ [(3, 2), (4499507, 1), (56802709651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p4499507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p56802709651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3992865 4021248 383 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (21187, 1), (4678911023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p4678911023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3992865 4021248 389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11707292421621089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p11707292421621089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3992865 4021248 397 := by
  apply close_record _ _ _ [(3, 2), (280471455306527759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p280471455306527759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 3992865 4021248 409 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (541, 1), (63493, 1), (57396629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p57396629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3992865 4021248 419 := by
  apply close_record _ _ _ [(3, 2), (40853, 1), (7648377689789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p40853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C1.p7648377689789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_137
end Zelinsky.Eight
