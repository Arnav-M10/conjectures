import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p8400629 : Nat.Prime 8400629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1339357 : Nat.Prime 1339357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85718849 : Nat.Prime 85718849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1339357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1339357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36899475395883649832827 : Nat.Prime 36899475395883649832827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (83, 1), (103, 1), (8400629, 1), (85718849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p8400629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p85718849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p145879 : Nat.Prime 145879 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p5672873 : Nat.Prime 5672873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5291504893486975987 : Nat.Prime 5291504893486975987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (3259, 1), (145879, 1), (5672873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p145879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5672873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p111611 : Nat.Prime 111611 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p28275303781 : Nat.Prime 28275303781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1801, 1), (87221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p87221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p3179489 : Nat.Prime 3179489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6623371 : Nat.Prime 6623371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42117870474839 : Nat.Prime 42117870474839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3179489, 1), (6623371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3179489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p6623371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902585037682649323543 : Nat.Prime 902585037682649323543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (35363, 1), (42117870474839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p35363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p42117870474839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5971951 : Nat.Prime 5971951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p9992201 : Nat.Prime 9992201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6894618691 : Nat.Prime 6894618691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (9992201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p9992201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205519 : Nat.Prime 205519 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1157489 : Nat.Prime 1157489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338791 : Nat.Prime 338791 := by norm_num

theorem p410614693 : Nat.Prime 410614693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (338791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p338791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p10266247 : Nat.Prime 10266247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (101, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1588933 : Nat.Prime 1588933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233388834773 : Nat.Prime 233388834773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36721, 1), (1588933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1588933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p100192801 : Nat.Prime 100192801 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 1), (5, 2), (109, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p79643807 : Nat.Prime 79643807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (251, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p14423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19592376523 : Nat.Prime 19592376523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (79643807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p79643807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p961511 : Nat.Prime 961511 := by norm_num

theorem p397963 : Nat.Prime 397963 := by norm_num

theorem p80388527 : Nat.Prime 80388527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (397963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p397963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48233116201 : Nat.Prime 48233116201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (80388527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p80388527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37224328366822932113573 : Nat.Prime 37224328366822932113573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (6473, 1), (961511, 1), (48233116201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p961511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p48233116201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p132499 : Nat.Prime 132499 := by norm_num

theorem p29414779 : Nat.Prime 29414779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (132499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p132499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31551527376119 : Nat.Prime 31551527376119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (103, 1), (127, 1), (29414779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p29414779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2494400651301215903 : Nat.Prime 2494400651301215903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5647, 1), (31551527376119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31551527376119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p6099011 : Nat.Prime 6099011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p9103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p196092371 : Nat.Prime 196092371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1621, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p12097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1176554227 : Nat.Prime 1176554227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (196092371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p196092371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p685631 : Nat.Prime 685631 := by norm_num

theorem p1371263 : Nat.Prime 1371263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (685631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p685631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p34154413 : Nat.Prime 34154413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1625818367627 : Nat.Prime 1625818367627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23801, 1), (34154413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p34154413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p201599747506723 : Nat.Prime 201599747506723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (509, 1), (2543, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1072913856230779807 : Nat.Prime 1072913856230779807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (201599747506723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p201599747506723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p119048507 : Nat.Prime 119048507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (277, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582861490273 : Nat.Prime 582861490273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (119048507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p119048507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2331445961093 : Nat.Prime 2331445961093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (582861490273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p582861490273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p511909 : Nat.Prime 511909 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p71595217 : Nat.Prime 71595217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p1019911153 : Nat.Prime 1019911153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (43, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p38011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11360449 : Nat.Prime 11360449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 2), (11, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45441797 : Nat.Prime 45441797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11360449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11360449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p4020217 : Nat.Prime 4020217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p12793337 : Nat.Prime 12793337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102346697 : Nat.Prime 102346697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12793337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p12793337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p822911862346499 : Nat.Prime 822911862346499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4020217, 1), (102346697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p4020217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p102346697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p18103537 : Nat.Prime 18103537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041394217 : Nat.Prime 3041394217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (18103537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p18103537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p794659 : Nat.Prime 794659 := by norm_num

theorem p12306426209417 : Nat.Prime 12306426209417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (113, 1), (463, 1), (794659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p794659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p45047543 : Nat.Prime 45047543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p24509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540570517 : Nat.Prime 540570517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45047543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p45047543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18733241 : Nat.Prime 18733241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (157, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37466483 : Nat.Prime 37466483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18733241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p18733241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1692061305247 : Nat.Prime 1692061305247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (193, 1), (37466483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37466483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p975899 : Nat.Prime 975899 := by norm_num

theorem p1923169026937 : Nat.Prime 1923169026937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (157, 1), (523, 1), (975899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p975899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027020154391599 : Nat.Prime 2027020154391599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (31, 1), (1923169026937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1923169026937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1210208058937651483763 : Nat.Prime 1210208058937651483763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (22963, 1), (2027020154391599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p22963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2027020154391599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263191 : Nat.Prime 263191 := by norm_num

theorem p334771 : Nat.Prime 334771 := by norm_num

theorem p490159 : Nat.Prime 490159 := by norm_num

theorem p869257 : Nat.Prime 869257 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p519647 : Nat.Prime 519647 := by norm_num

theorem p118656395486879600489 : Nat.Prime 118656395486879600489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (409, 1), (2659, 1), (66109, 1), (519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p519647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p40061467 : Nat.Prime 40061467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 8), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37628732442451418276527 : Nat.Prime 37628732442451418276527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (269, 1), (1697, 1), (76667, 1), (40061467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p40061467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p278917 : Nat.Prime 278917 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p596341 : Nat.Prime 596341 := by norm_num

theorem p13119503 : Nat.Prime 13119503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (596341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p596341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907082437421 : Nat.Prime 907082437421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (3457, 1), (13119503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p13119503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p116070263898007 : Nat.Prime 116070263898007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (1613, 1), (2383, 1), (14759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p14759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C47
namespace Lp3_5_23_53_1033
theorem r30509 : Closed 18888405 18889728 30509 := by
  apply close_record _ _ _ [(3, 2), (36899475395883649832827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p36899475395883649832827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30517 : Closed 18888405 18889728 30517 := by
  apply close_record _ _ _ [(3, 2), (6977, 1), (5291504893486975987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5291504893486975987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30539 : Closed 18888405 18889728 30539 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (20809, 1), (111611, 1), (28275303781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p111611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p28275303781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30553 : Closed 18888405 18889728 30553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (902585037682649323543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p902585037682649323543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30557 : Closed 18888405 18889728 30557 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (1163, 1), (5971951, 1), (6894618691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p5971951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p6894618691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30559 : Closed 18888405 18889728 30559 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (205519, 1), (1157489, 1), (410614693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p205519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1157489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p410614693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30577 : Closed 18888405 18889728 30577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (499, 1), (10266247, 1), (233388834773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p10266247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p233388834773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30593 : Closed 18888405 18889728 30593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (461, 1), (100192801, 1), (19592376523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p100192801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p19592376523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30643 : Closed 18888405 18889728 30643 := by
  apply close_record _ _ _ [(3, 2), (37224328366822932113573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37224328366822932113573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30649 : Closed 18888405 18889728 30649 := by
  apply close_record _ _ _ [(3, 2), (14929, 1), (2494400651301215903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2494400651301215903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30677 : Closed 18888405 18889728 30677 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (229, 1), (311, 1), (6099011, 1), (1176554227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p6099011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1176554227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30689 : Closed 18888405 18889728 30689 := by
  apply close_record _ _ _ [(3, 2), (16747, 1), (1371263, 1), (1625818367627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1371263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1625818367627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30697 : Closed 18888405 18889728 30697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (941, 1), (1072913856230779807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1072913856230779807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30703 : Closed 18888405 18889728 30703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (673, 1), (4127, 1), (2331445961093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2331445961093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30707 : Closed 18888405 18889728 30707 := by
  apply close_record _ _ _ [(3, 2), (511909, 1), (71595217, 1), (1019911153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p511909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p71595217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1019911153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30713 : Closed 18888405 18889728 30713 := by
  apply close_record _ _ _ [(3, 2), (45441797, 1), (822911862346499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p45441797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p822911862346499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30727 : Closed 18888405 18889728 30727 := by
  apply close_record _ _ _ [(3, 2), (3041394217, 1), (12306426209417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3041394217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p12306426209417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30757 : Closed 18888405 18889728 30757 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (540570517, 1), (1692061305247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p540570517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1692061305247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30763 : Closed 18888405 18889728 30763 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1210208058937651483763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p1210208058937651483763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30773 : Closed 18888405 18889728 30773 := by
  apply close_record _ _ _ [(3, 2), (263191, 1), (334771, 1), (490159, 1), (869257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p263191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p334771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p490159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p869257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30803 : Closed 18888405 18889728 30803 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (118656395486879600489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p118656395486879600489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30809 : Closed 18888405 18889728 30809 := by
  apply close_record _ _ _ [(3, 2), (37628732442451418276527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p37628732442451418276527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30817 : Closed 18888405 18889728 30817 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2221, 1), (278917, 1), (907082437421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p278917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p907082437421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30829 : Closed 18888405 18889728 30829 := by
  apply close_record _ _ _ [(3, 2), (14669, 1), (22129, 1), (116070263898007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C47.p116070263898007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
