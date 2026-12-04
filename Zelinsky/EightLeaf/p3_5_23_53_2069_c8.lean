import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2069.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p840439 : Nat.Prime 840439 := by norm_num

theorem p300877163 : Nat.Prime 300877163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (840439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p840439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601754327 : Nat.Prime 601754327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (300877163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p300877163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8172091 : Nat.Prime 8172091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4881124577573 : Nat.Prime 4881124577573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149323, 1), (8172091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p149323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p8172091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p289837 : Nat.Prime 289837 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p1334651 : Nat.Prime 1334651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p26693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2978399139502249439101 : Nat.Prime 2978399139502249439101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 2), (31, 1), (3407, 1), (289837, 1), (1334651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p289837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1334651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p70404391 : Nat.Prime 70404391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p308249 : Nat.Prime 308249 := by norm_num

theorem p1215117559 : Nat.Prime 1215117559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (308249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p308249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8976549660109259032033 : Nat.Prime 8976549660109259032033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1093, 1), (70404391, 1), (1215117559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p70404391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1215117559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p697457 : Nat.Prime 697457 := by norm_num

theorem p1596480031305919 : Nat.Prime 1596480031305919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (37, 1), (10079, 1), (697457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p697457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1144333 : Nat.Prime 1144333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2116099 : Nat.Prime 2116099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619397 : Nat.Prime 619397 := by norm_num

theorem p3727531147 : Nat.Prime 3727531147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (619397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p619397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p241561 : Nat.Prime 241561 := by norm_num

theorem p1449367 : Nat.Prime 1449367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p241561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8696203 : Nat.Prime 8696203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1449367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1449367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2098279 : Nat.Prime 2098279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3974140427 : Nat.Prime 3974140427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (947, 1), (2098279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2098279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88819024992505610171 : Nat.Prime 88819024992505610171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (257, 1), (8696203, 1), (3974140427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p8696203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3974140427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177638049985011220343 : Nat.Prime 177638049985011220343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (88819024992505610171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p88819024992505610171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p254971 : Nat.Prime 254971 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1527311 : Nat.Prime 1527311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3028170760504334020297 : Nat.Prime 3028170760504334020297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (19, 2), (79, 1), (541, 1), (254971, 1), (1527311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p254971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1527311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4608787 : Nat.Prime 4608787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p38699 : Nat.Prime 38699 := by norm_num

theorem p6763888619 : Nat.Prime 6763888619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (311, 1), (38699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p38699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p69709 : Nat.Prime 69709 := by norm_num

theorem p4879631 : Nat.Prime 4879631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (69709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p69709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4886899 : Nat.Prime 4886899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4886899001 : Nat.Prime 4886899001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (4886899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4886899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p78579107 : Nat.Prime 78579107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (127979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p127979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p110557 : Nat.Prime 110557 := by norm_num

theorem p3095597 : Nat.Prime 3095597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (110557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p110557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849357522473 : Nat.Prime 849357522473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34297, 1), (3095597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p34297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3095597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574687 : Nat.Prime 574687 := by norm_num

theorem p272401639 : Nat.Prime 272401639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (574687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p574687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27784967179 : Nat.Prime 27784967179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (272401639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p272401639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1681597 : Nat.Prime 1681597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112004449783 : Nat.Prime 112004449783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (653, 1), (1681597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1681597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680107 : Nat.Prime 680107 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p1468921 : Nat.Prime 1468921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p12241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14689211 : Nat.Prime 14689211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1468921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1468921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29378423 : Nat.Prime 29378423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14689211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p14689211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p357839 : Nat.Prime 357839 := by norm_num

theorem p157449161 : Nat.Prime 157449161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (357839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p357839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p165799 : Nat.Prime 165799 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p14757331 : Nat.Prime 14757331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177087973 : Nat.Prime 177087973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14757331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p14757331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29906066603447866829 : Nat.Prime 29906066603447866829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1709, 1), (165799, 1), (177087973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p165799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p177087973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p3283141 : Nat.Prime 3283141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p5480117 : Nat.Prime 5480117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p114089 : Nat.Prime 114089 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5058271 : Nat.Prime 5058271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300916541791 : Nat.Prime 300916541791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (661, 1), (5058271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5058271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p2897064553 : Nat.Prime 2897064553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3803, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p31741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p213223 : Nat.Prime 213223 := by norm_num

theorem p23237468987 : Nat.Prime 23237468987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1879, 1), (213223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p213223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115398511377 : Nat.Prime 1115398511377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23237468987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p23237468987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p420929 : Nat.Prime 420929 := by norm_num

theorem p3367433 : Nat.Prime 3367433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (420929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p420929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21468968068511 : Nat.Prime 21468968068511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (37, 1), (17231, 1), (3367433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3367433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42937936137023 : Nat.Prime 42937936137023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21468968068511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p21468968068511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28672493862475300619 : Nat.Prime 28672493862475300619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127, 1), (239, 1), (42937936137023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p42937936137023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p39511259 : Nat.Prime 39511259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (271, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3556013311 : Nat.Prime 3556013311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (39511259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p39511259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p7224905617 : Nat.Prime 7224905617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (421, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p21031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p192191 : Nat.Prime 192191 := by norm_num

theorem p5118046331 : Nat.Prime 5118046331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2663, 1), (192191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p192191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37986139868683 : Nat.Prime 37986139868683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1237, 1), (5118046331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5118046331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53255960317655667073 : Nat.Prime 53255960317655667073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1217, 1), (37986139868683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p37986139868683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p260861 : Nat.Prime 260861 := by norm_num

theorem p1565167 : Nat.Prime 1565167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (260861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p260861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131549156017 : Nat.Prime 131549156017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (103, 1), (1565167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1565167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526196624069 : Nat.Prime 526196624069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131549156017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p131549156017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9763103377693646635771 : Nat.Prime 9763103377693646635771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 1), (17, 1), (37, 1), (61, 1), (199, 1), (526196624069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p526196624069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p122557 : Nat.Prime 122557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p2070463 : Nat.Prime 2070463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74536669 : Nat.Prime 74536669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2070463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2070463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89742149477 : Nat.Prime 89742149477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (74536669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p74536669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12922869524689 : Nat.Prime 12922869524689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (89742149477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p89742149477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p904600866728231 : Nat.Prime 904600866728231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (12922869524689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p12922869524689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p119851 : Nat.Prime 119851 := by norm_num

theorem p229763 : Nat.Prime 229763 := by norm_num

theorem p2740961105342384983 : Nat.Prime 2740961105342384983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2677, 1), (6197, 1), (119851, 1), (229763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p119851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p229763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p477977 : Nat.Prime 477977 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p162286667 : Nat.Prime 162286667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p9613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3318000187241949620941 : Nat.Prime 3318000187241949620941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (3347, 1), (477977, 1), (162286667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p477977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p162286667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p1305427 : Nat.Prime 1305427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46995373 : Nat.Prime 46995373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1305427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1305427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71908184171777 : Nat.Prime 71908184171777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (139, 1), (46995373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p46995373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069.C8
namespace Lp3_5_23_53_2069
theorem r4297 : Closed 37831665 37852672 4297 := by
  apply close_record _ _ _ [(3, 2), (601754327, 1), (4881124577573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p601754327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4881124577573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 37831665 37852672 4327 := by
  apply close_record _ _ _ [(3, 2), (2978399139502249439101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2978399139502249439101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 37831665 37852672 4337 := by
  apply close_record _ _ _ [(3, 1), (8976549660109259032033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p8976549660109259032033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 37831665 37852672 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (677, 1), (1596480031305919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1596480031305919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 37831665 37852672 4349 := by
  apply close_record _ _ _ [(3, 1), (1144333, 1), (2116099, 1), (3727531147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1144333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3727531147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 37831665 37852672 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (177638049985011220343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p177638049985011220343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 37831665 37852672 4363 := by
  apply close_record _ _ _ [(3, 2), (3028170760504334020297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3028170760504334020297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 37831665 37852672 4373 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (1013, 1), (4608787, 1), (6763888619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4608787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p6763888619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 37831665 37852672 4397 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (6343, 1), (4879631, 1), (4886899001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4879631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p4886899001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 37831665 37852672 4409 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (78579107, 1), (849357522473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p78579107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p849357522473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 37831665 37852672 4423 := by
  apply close_record _ _ _ [(3, 2), (27784967179, 1), (112004449783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p27784967179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p112004449783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 37831665 37852672 4447 := by
  apply close_record _ _ _ [(3, 2), (680107, 1), (29378423, 1), (157449161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p680107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p29378423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p157449161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 37831665 37852672 4457 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (29906066603447866829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p29906066603447866829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 37831665 37852672 4483 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (74567, 1), (3283141, 1), (5480117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3283141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p5480117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 37831665 37852672 4493 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (971, 1), (114089, 1), (300916541791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p114089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p300916541791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 37831665 37852672 4507 := by
  apply close_record _ _ _ [(3, 2), (2897064553, 1), (1115398511377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2897064553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1115398511377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 37831665 37852672 4513 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (28672493862475300619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p28672493862475300619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 37831665 37852672 4517 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (3556013311, 1), (7224905617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3556013311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p7224905617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 37831665 37852672 4519 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (53255960317655667073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p53255960317655667073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 37831665 37852672 4523 := by
  apply close_record _ _ _ [(3, 1), (9763103377693646635771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p9763103377693646635771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 37831665 37852672 4547 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (122557, 1), (904600866728231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p122557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p904600866728231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 37831665 37852672 4549 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (2740961105342384983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p2740961105342384983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 37831665 37852672 4567 := by
  apply close_record _ _ _ [(3, 2), (3318000187241949620941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3318000187241949620941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 37831665 37852672 4583 := by
  apply close_record _ _ _ [(3, 1), (8821, 1), (15803, 1), (71908184171777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C8.p71908184171777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069
end Zelinsky.Eight
