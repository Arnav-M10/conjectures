import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C98
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p517003 : Nat.Prime 517003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p130253 : Nat.Prime 130253 := by norm_num

theorem p44807033 : Nat.Prime 44807033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (130253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p130253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26704991669 : Nat.Prime 26704991669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (44807033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p44807033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p196519 : Nat.Prime 196519 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p1763651 : Nat.Prime 1763651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8391800660899 : Nat.Prime 8391800660899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (46649, 1), (1763651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1763651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2450989 : Nat.Prime 2450989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p20667527 : Nat.Prime 20667527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (41, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289345379 : Nat.Prime 289345379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (20667527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p20667527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p1847156767 : Nat.Prime 1847156767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (181, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p2932973921 : Nat.Prime 2932973921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1117, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p16411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35195687053 : Nat.Prime 35195687053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (2932973921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2932973921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321809159970358026372451 : Nat.Prime 321809159970358026372451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (1847156767, 1), (35195687053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1847156767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p35195687053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p593629 : Nat.Prime 593629 := by norm_num

theorem p7123549 : Nat.Prime 7123549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (593629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p593629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2311669 : Nat.Prime 2311669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2524342549 : Nat.Prime 2524342549 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2311669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2311669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75730276471 : Nat.Prime 75730276471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2524342549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2524342549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p73672961 : Nat.Prime 73672961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (57557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p57557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4567723583 : Nat.Prime 4567723583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (73672961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p73672961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12424208145761 : Nat.Prime 12424208145761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (4567723583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p4567723583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322102154894155183917643 : Nat.Prime 322102154894155183917643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (907, 1), (4027, 1), (12424208145761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p12424208145761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p315313 : Nat.Prime 315313 := by norm_num

theorem p18218785141 : Nat.Prime 18218785141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1), (315313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p315313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11301816797633421343 : Nat.Prime 11301816797633421343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (67, 1), (19051, 1), (18218785141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p18218785141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p514599775233757 : Nat.Prime 514599775233757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4597, 1), (12109, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p24851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871084782749940453 : Nat.Prime 1871084782749940453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (514599775233757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p514599775233757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p12466973 : Nat.Prime 12466973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (63607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p63607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1677431217151 : Nat.Prime 1677431217151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (23, 1), (12466973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p12466973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378848460498123 : Nat.Prime 1378848460498123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1677431217151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1677431217151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p25698109 : Nat.Prime 25698109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (269, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p103876121 : Nat.Prime 103876121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (173, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207752243 : Nat.Prime 207752243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103876121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p103876121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63628292564881948067 : Nat.Prime 63628292564881948067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (101, 1), (25698109, 1), (207752243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p25698109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p207752243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p660949 : Nat.Prime 660949 := by norm_num

theorem p993269 : Nat.Prime 993269 := by norm_num

theorem p1536210356337541 : Nat.Prime 1536210356337541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (660949, 1), (993269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p660949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p993269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p67589 : Nat.Prime 67589 := by norm_num

theorem p1885695891444433 : Nat.Prime 1885695891444433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (1801, 1), (11953, 1), (67589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p67589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1838761 : Nat.Prime 1838761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p60293 : Nat.Prime 60293 := by norm_num

theorem p94177667 : Nat.Prime 94177667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (60293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p60293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8043337827803 : Nat.Prime 8043337827803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42703, 1), (94177667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p42703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p94177667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p146898049 : Nat.Prime 146898049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (11, 1), (83, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452879046368453 : Nat.Prime 452879046368453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (70067, 1), (146898049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p70067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p146898049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1008079772957208797009 : Nat.Prime 1008079772957208797009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139121, 1), (452879046368453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p139121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p452879046368453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1612601 : Nat.Prime 1612601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p1716577 : Nat.Prime 1716577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p17881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121798766618189 : Nat.Prime 121798766618189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1612601, 1), (1716577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1612601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1716577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110760631594649003687 : Nat.Prime 110760631594649003687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (373, 1), (121798766618189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p121798766618189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664563789567894022123 : Nat.Prime 664563789567894022123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (110760631594649003687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p110760631594649003687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C98
namespace Lp3_5_23_53_1019
theorem r52697 : Closed 18632415 18633472 52697 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (449, 1), (1103, 1), (517003, 1), (26704991669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p517003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p26704991669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52709 : Closed 18632415 18633472 52709 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (331, 1), (196519, 1), (8391800660899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p196519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p8391800660899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52727 : Closed 18632415 18633472 52727 := by
  apply close_record _ _ _ [(3, 1), (8297, 1), (54679, 1), (2450989, 1), (289345379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p54679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p2450989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p289345379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52733 : Closed 18632415 18633472 52733 := by
  apply close_record _ _ _ [(3, 1), (321809159970358026372451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p321809159970358026372451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52747 : Closed 18632415 18633472 52747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (283, 1), (7123549, 1), (75730276471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7123549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p75730276471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52757 : Closed 18632415 18633472 52757 := by
  apply close_record _ _ _ [(3, 1), (322102154894155183917643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p322102154894155183917643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52769 : Closed 18632415 18633472 52769 := by
  apply close_record _ _ _ [(3, 1), (28513, 1), (11301816797633421343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p28513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p11301816797633421343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52783 : Closed 18632415 18633472 52783 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (809, 1), (1871084782749940453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1871084782749940453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52807 : Closed 18632415 18633472 52807 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (449, 1), (727, 1), (1378848460498123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1378848460498123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52813 : Closed 18632415 18633472 52813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (63628292564881948067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p63628292564881948067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52817 : Closed 18632415 18633472 52817 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (307, 1), (7057, 1), (1536210356337541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1536210356337541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52837 : Closed 18632415 18633472 52837 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (88819, 1), (1885695891444433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p88819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1885695891444433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52859 : Closed 18632415 18633472 52859 := by
  apply close_record _ _ _ [(3, 1), (21863, 1), (1838761, 1), (8043337827803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1838761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p8043337827803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52879 : Closed 18632415 18633472 52879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1008079772957208797009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p1008079772957208797009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52883 : Closed 18632415 18633472 52883 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (664563789567894022123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C98.p664563789567894022123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
