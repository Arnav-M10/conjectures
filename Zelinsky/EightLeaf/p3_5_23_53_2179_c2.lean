import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2179.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p749183 : Nat.Prime 749183 := by norm_num

theorem p9366831137869427 : Nat.Prime 9366831137869427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (151, 1), (199, 1), (1231, 1), (749183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p749183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73597 : Nat.Prime 73597 := by norm_num

theorem p50781931 : Nat.Prime 50781931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (73597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p73597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304691587 : Nat.Prime 304691587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (50781931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p50781931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14599602082693 : Nat.Prime 14599602082693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 3), (304691587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p304691587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9383339453771783417 : Nat.Prime 9383339453771783417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (499, 1), (14599602082693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p14599602082693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p2739371 : Nat.Prime 2739371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p4051001 : Nat.Prime 4051001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p478579 : Nat.Prime 478579 := by norm_num

theorem p2598022573823 : Nat.Prime 2598022573823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (16061, 1), (478579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p478579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4205772471317330029 : Nat.Prime 4205772471317330029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (431, 1), (2598022573823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2598022573823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6053981 : Nat.Prime 6053981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (421, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956528999 : Nat.Prime 956528999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (79, 1), (6053981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6053981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p361271 : Nat.Prime 361271 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p433931 : Nat.Prime 433931 := by norm_num

theorem p614446297 : Nat.Prime 614446297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (433931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p433931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16470847437383 : Nat.Prime 16470847437383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1031, 1), (614446297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p614446297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7361441 : Nat.Prime 7361441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356036323729 : Nat.Prime 1356036323729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (397, 1), (7361441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7361441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203405448559351 : Nat.Prime 203405448559351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (1356036323729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1356036323729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p93969833 : Nat.Prime 93969833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (233, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p43961 : Nat.Prime 43961 := by norm_num

theorem p955184609 : Nat.Prime 955184609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (97, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p43961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p7637249 : Nat.Prime 7637249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p29833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1380203744957836372841 : Nat.Prime 1380203744957836372841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (131, 1), (139, 1), (167, 1), (11171, 1), (7637249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7637249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p12218761 : Nat.Prime 12218761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p33941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1470039913 : Nat.Prime 1470039913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (41, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179620663574077931 : Nat.Prime 179620663574077931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12218761, 1), (1470039913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p12218761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1470039913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p16271660987 : Nat.Prime 16271660987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (107, 1), (179, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3660588058995307961 : Nat.Prime 3660588058995307961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (89, 1), (4861, 1), (16271660987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p16271660987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p343583 : Nat.Prime 343583 := by norm_num

theorem p1415967846349583418557 : Nat.Prime 1415967846349583418557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (227, 1), (3911, 1), (6073, 1), (27299, 1), (343583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p27299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p343583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163901 : Nat.Prime 163901 := by norm_num

theorem p1966813 : Nat.Prime 1966813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p163901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p350119619 : Nat.Prime 350119619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6967, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p25127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349185907219 : Nat.Prime 4349185907219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6211, 1), (350119619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p350119619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8698371814439 : Nat.Prime 8698371814439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4349185907219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4349185907219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2937167 : Nat.Prime 2937167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1193, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105738013 : Nat.Prime 105738013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2937167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2937167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48312966995857 : Nat.Prime 48312966995857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (19, 1), (167, 1), (105738013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p105738013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3972098894531379113 : Nat.Prime 3972098894531379113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (239, 1), (48312966995857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p48312966995857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117043 : Nat.Prime 117043 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1316417 : Nat.Prime 1316417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338269 : Nat.Prime 338269 := by norm_num

theorem p9346372471 : Nat.Prime 9346372471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (307, 1), (338269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p338269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p80317 : Nat.Prime 80317 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p6941369 : Nat.Prime 6941369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (123953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p123953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124944643 : Nat.Prime 124944643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6941369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6941369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749667859 : Nat.Prime 749667859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (124944643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p124944643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47172004213313747533 : Nat.Prime 47172004213313747533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (65287, 1), (80317, 1), (749667859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p65287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p80317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p749667859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1011369493 : Nat.Prime 1011369493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1439, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331937 : Nat.Prime 331937 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1095043 : Nat.Prime 1095043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726970576583 : Nat.Prime 726970576583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331937, 1), (1095043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p331937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1095043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453941153167 : Nat.Prime 1453941153167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (726970576583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p726970576583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p312971 : Nat.Prime 312971 := by norm_num

theorem p775573 : Nat.Prime 775573 := by norm_num

theorem p1482895577 : Nat.Prime 1482895577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (775573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p775573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198708007319 : Nat.Prime 198708007319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (67, 1), (1482895577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1482895577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p357377 : Nat.Prime 357377 := by norm_num

theorem p6865481632259 : Nat.Prime 6865481632259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71, 1), (2293, 1), (357377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p357377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41247813646612073 : Nat.Prime 41247813646612073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (751, 1), (6865481632259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6865481632259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5527207028646017783 : Nat.Prime 5527207028646017783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (41247813646612073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p41247813646612073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p47843 : Nat.Prime 47843 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p3660353 : Nat.Prime 3660353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (57193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p57193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87848473 : Nat.Prime 87848473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3660353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3660353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122465105278566983 : Nat.Prime 122465105278566983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (857, 1), (47843, 1), (87848473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p47843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p87848473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p296921 : Nat.Prime 296921 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p8311729 : Nat.Prime 8311729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482080283 : Nat.Prime 482080283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (8311729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p8311729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p2476013 : Nat.Prime 2476013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2330959 : Nat.Prime 2330959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27971509 : Nat.Prime 27971509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2330959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2330959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610460673760367 : Nat.Prime 610460673760367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (137, 1), (557, 1), (27971509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p27971509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p219587 : Nat.Prime 219587 := by norm_num

theorem p70883750105073517 : Nat.Prime 70883750105073517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (1879, 1), (23431, 1), (219587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p219587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p221555179 : Nat.Prime 221555179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886220717 : Nat.Prime 886220717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (221555179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p221555179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5677067751808468187 : Nat.Prime 5677067751808468187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (709, 1), (46573, 1), (886220717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p46573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p886220717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179.C2
namespace Lp3_5_23_53_2179
theorem r2713 : Closed 39843015 39866112 2713 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (883, 1), (9366831137869427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p9366831137869427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 39843015 39866112 2719 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (9383339453771783417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p9383339453771783417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 39843015 39866112 2729 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (11939, 1), (2739371, 1), (4051001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2739371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4051001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 39843015 39866112 2749 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4205772471317330029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p4205772471317330029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 39843015 39866112 2753 := by
  apply close_record _ _ _ [(3, 2), (6143, 1), (8693, 1), (26177, 1), (956528999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p956528999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 39843015 39866112 2767 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (361271, 1), (16470847437383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p361271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p16470847437383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 39843015 39866112 2777 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (1553, 1), (203405448559351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p203405448559351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 39843015 39866112 2789 := by
  apply close_record _ _ _ [(3, 2), (15289, 1), (93969833, 1), (955184609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p93969833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p955184609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 39843015 39866112 2797 := by
  apply close_record _ _ _ [(3, 2), (1380203744957836372841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1380203744957836372841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 39843015 39866112 2803 := by
  apply close_record _ _ _ [(3, 2), (7717, 1), (179620663574077931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p179620663574077931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 39843015 39866112 2819 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (3660588058995307961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3660588058995307961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 39843015 39866112 2833 := by
  apply close_record _ _ _ [(3, 2), (1415967846349583418557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1415967846349583418557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 39843015 39866112 2837 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1966813, 1), (8698371814439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1966813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p8698371814439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 39843015 39866112 2843 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (3972098894531379113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3972098894531379113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 39843015 39866112 2857 := by
  apply close_record _ _ _ [(3, 2), (117043, 1), (1316417, 1), (9346372471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p117043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1316417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p9346372471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 39843015 39866112 2879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47172004213313747533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p47172004213313747533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 39843015 39866112 2887 := by
  apply close_record _ _ _ [(3, 2), (1011369493, 1), (1453941153167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1011369493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p1453941153167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 39843015 39866112 2897 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (821, 1), (312971, 1), (198708007319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p312971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p198708007319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 39843015 39866112 2903 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (5527207028646017783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5527207028646017783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 39843015 39866112 2909 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (122465105278566983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p122465105278566983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 39843015 39866112 2917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (227, 1), (983, 1), (296921, 1), (482080283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p296921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p482080283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 39843015 39866112 2927 := by
  apply close_record _ _ _ [(3, 2), (2476013, 1), (610460673760367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p2476013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p610460673760367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 39843015 39866112 2939 := by
  apply close_record _ _ _ [(3, 2), (21499, 1), (70883750105073517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p70883750105073517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 39843015 39866112 2953 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5677067751808468187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C2.p5677067751808468187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179
end Zelinsky.Eight
