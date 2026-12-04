import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p2448451 : Nat.Prime 2448451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p272959 : Nat.Prime 272959 := by norm_num

theorem p1091837 : Nat.Prime 1091837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (272959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p272959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467306237 : Nat.Prime 467306237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1091837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1091837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6542287319 : Nat.Prime 6542287319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (467306237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p467306237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13084574639 : Nat.Prime 13084574639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6542287319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p6542287319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p32441347 : Nat.Prime 32441347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008013 : Nat.Prime 1008013 := by norm_num

theorem p338692369 : Nat.Prime 338692369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (1008013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1008013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1270429 : Nat.Prime 1270429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692743 : Nat.Prime 692743 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1326301 : Nat.Prime 1326301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562413533 : Nat.Prime 2562413533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1326301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1326301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21301128457092229 : Nat.Prime 21301128457092229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (692743, 1), (2562413533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p692743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2562413533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p289002913 : Nat.Prime 289002913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (23, 1), (73, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156011653 : Nat.Prime 1156011653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (289002913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p289002913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p291457 : Nat.Prime 291457 := by norm_num

theorem p6877802287 : Nat.Prime 6877802287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (23, 1), (291457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p291457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15901639181604100823 : Nat.Prime 15901639181604100823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1156011653, 1), (6877802287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1156011653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p6877802287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61253 : Nat.Prime 61253 := by norm_num

theorem p11393059 : Nat.Prime 11393059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (61253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p61253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1069811 : Nat.Prime 1069811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8558489 : Nat.Prime 8558489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1069811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1069811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6110761147 : Nat.Prime 6110761147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (8558489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p8558489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4873418359787507111 : Nat.Prime 4873418359787507111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11393059, 1), (6110761147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11393059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p6110761147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292405101587250426661 : Nat.Prime 292405101587250426661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4873418359787507111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p4873418359787507111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p668347 : Nat.Prime 668347 := by norm_num

theorem p30743963 : Nat.Prime 30743963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (668347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p668347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p384926593 : Nat.Prime 384926593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (61, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p16433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24165372960998256479 : Nat.Prime 24165372960998256479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1021, 1), (30743963, 1), (384926593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p30743963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p384926593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48330745921996512959 : Nat.Prime 48330745921996512959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (24165372960998256479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p24165372960998256479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p12579877 : Nat.Prime 12579877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75479263 : Nat.Prime 75479263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12579877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p12579877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p18877902961 : Nat.Prime 18877902961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (19, 2), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p772987 : Nat.Prime 772987 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p30499363 : Nat.Prime 30499363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (277, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367385444222299 : Nat.Prime 1367385444222299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (772987, 1), (30499363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p772987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p30499363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p67382020298051663 : Nat.Prime 67382020298051663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (827, 1), (1061, 1), (2791, 1), (53117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p53117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12533055775437609319 : Nat.Prime 12533055775437609319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (67382020298051663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p67382020298051663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p46457 : Nat.Prime 46457 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p187547 : Nat.Prime 187547 := by norm_num

theorem p1125283 : Nat.Prime 1125283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p187547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363794665095151 : Nat.Prime 1363794665095151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (239, 1), (101419, 1), (1125283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p101419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1125283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p18658043 : Nat.Prime 18658043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567275613 : Nat.Prime 1567275613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (18658043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p18658043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p503233727 : Nat.Prime 503233727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (929, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5836504765747 : Nat.Prime 5836504765747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1933, 1), (503233727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p503233727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p154849 : Nat.Prime 154849 := by norm_num

theorem p13626713 : Nat.Prime 13626713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (154849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p154849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27253427 : Nat.Prime 27253427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13626713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p13626713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p37341901 : Nat.Prime 37341901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p41491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86185107509 : Nat.Prime 86185107509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (37341901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p37341901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p2254288021 : Nat.Prime 2254288021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1931, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p19457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p47654222009 : Nat.Prime 47654222009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (1877, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p20830237 : Nat.Prime 20830237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p131530171 : Nat.Prime 131530171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p25343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p171595439 : Nat.Prime 171595439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1229, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311960508103 : Nat.Prime 311960508103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (171595439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p171595439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47592695116193681 : Nat.Prime 47592695116193681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1907, 1), (311960508103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p311960508103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5870610859 : Nat.Prime 5870610859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1097, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2195689910121057767 : Nat.Prime 2195689910121057767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (421, 1), (727, 1), (5870610859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5870610859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p532607 : Nat.Prime 532607 := by norm_num

theorem p259912217 : Nat.Prime 259912217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (532607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p532607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5198244341 : Nat.Prime 5198244341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (259912217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p259912217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42459259777289 : Nat.Prime 42459259777289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1021, 1), (5198244341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5198244341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143002786929909353 : Nat.Prime 143002786929909353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (42459259777289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p42459259777289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421079 : Nat.Prime 421079 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3546643 : Nat.Prime 3546643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p81916507 : Nat.Prime 81916507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (167, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327666029 : Nat.Prime 327666029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81916507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p81916507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p163433 : Nat.Prime 163433 := by norm_num

theorem p894287 : Nat.Prime 894287 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p30831919 : Nat.Prime 30831919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p15999266957 : Nat.Prime 15999266957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (2003, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223989737399 : Nat.Prime 223989737399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (15999266957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p15999266957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447979474799 : Nat.Prime 447979474799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (223989737399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p223989737399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p354410001897732871 : Nat.Prime 354410001897732871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (26371, 1), (447979474799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p26371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p447979474799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274103 : Nat.Prime 274103 := by norm_num

theorem p436417 : Nat.Prime 436417 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p488690441 : Nat.Prime 488690441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (337, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28060184993327681947681 : Nat.Prime 28060184993327681947681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (274103, 1), (436417, 1), (488690441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p274103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p436417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p488690441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p78656141 : Nat.Prime 78656141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p185477441 : Nat.Prime 185477441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (41, 1), (67, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p171659 : Nat.Prime 171659 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p181030741 : Nat.Prime 181030741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (103, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719503 : Nat.Prime 719503 := by norm_num

theorem p83174546801 : Nat.Prime 83174546801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (17, 2), (719503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p719503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p11718857 : Nat.Prime 11718857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113297909477 : Nat.Prime 113297909477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2417, 1), (11718857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11718857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C26
namespace Lp3_5_23_53_1187
theorem r13103 : Closed 21704295 21708544 13103 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (8171, 1), (2448451, 1), (13084574639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2448451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p13084574639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 21704295 21708544 13109 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79231, 1), (32441347, 1), (338692369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p79231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p32441347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p338692369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 21704295 21708544 13127 := by
  apply close_record _ _ _ [(3, 1), (1270429, 1), (21301128457092229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1270429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p21301128457092229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 21704295 21708544 13147 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (15901639181604100823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p15901639181604100823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 21704295 21708544 13159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (292405101587250426661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p292405101587250426661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 21704295 21708544 13163 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (48330745921996512959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p48330745921996512959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 21704295 21708544 13177 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (75479263, 1), (18877902961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p75479263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p18877902961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 21704295 21708544 13183 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (24551, 1), (1367385444222299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1367385444222299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 21704295 21708544 13187 := by
  apply close_record _ _ _ [(3, 1), (2179, 1), (12533055775437609319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p12533055775437609319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 21704295 21708544 13217 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (46457, 1), (1363794665095151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p46457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1363794665095151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 21704295 21708544 13219 := by
  apply close_record _ _ _ [(3, 2), (1567275613, 1), (5836504765747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1567275613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p5836504765747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 21704295 21708544 13229 := by
  apply close_record _ _ _ [(3, 1), (11701, 1), (27253427, 1), (86185107509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p27253427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p86185107509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 21704295 21708544 13259 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2254288021, 1), (47654222009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2254288021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p47654222009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 21704295 21708544 13267 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (2609, 1), (20830237, 1), (131530171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p20830237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p131530171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 21704295 21708544 13297 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (443, 1), (47592695116193681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p47592695116193681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 21704295 21708544 13309 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (2195689910121057767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2195689910121057767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 21704295 21708544 13313 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1289, 1), (143002786929909353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p143002786929909353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 21704295 21708544 13327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421079, 1), (3546643, 1), (327666029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p421079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3546643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p327666029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 21704295 21708544 13337 := by
  apply close_record _ _ _ [(3, 1), (6199, 1), (163433, 1), (894287, 1), (30831919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p163433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p894287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p30831919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 21704295 21708544 13339 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (641, 1), (354410001897732871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p354410001897732871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 21704295 21708544 13367 := by
  apply close_record _ _ _ [(3, 1), (28060184993327681947681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p28060184993327681947681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13397 : Closed 21704295 21708544 13397 := by
  apply close_record _ _ _ [(3, 1), (877, 1), (2203, 1), (78656141, 1), (185477441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p78656141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p185477441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 21704295 21708544 13399 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (15289, 1), (171659, 1), (181030741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p171659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p181030741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 21704295 21708544 13417 := by
  apply close_record _ _ _ [(3, 2), (83174546801, 1), (113297909477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p83174546801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C26.p113297909477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
