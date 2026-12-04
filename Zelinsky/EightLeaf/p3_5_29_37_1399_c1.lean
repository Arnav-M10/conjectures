import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1399.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p283731661 : Nat.Prime 283731661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (79, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p293219713 : Nat.Prime 293219713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (359, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p343333 : Nat.Prime 343333 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12220443649 : Nat.Prime 12220443649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 3), (7, 1), (233, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149232002414040417457 : Nat.Prime 149232002414040417457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (343333, 1), (12220443649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p343333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p12220443649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p142477481 : Nat.Prime 142477481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (97, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p36721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2315123401 : Nat.Prime 2315123401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (31, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659705900757265763 : Nat.Prime 659705900757265763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142477481, 1), (2315123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p142477481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2315123401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p239329 : Nat.Prime 239329 := by norm_num

theorem p4993154671566665557 : Nat.Prime 4993154671566665557 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (179, 1), (193, 1), (1531, 1), (10957, 1), (239329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p239329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p172049 : Nat.Prime 172049 := by norm_num

theorem p1376393 : Nat.Prime 1376393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p172049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p182333 : Nat.Prime 182333 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p52488851 : Nat.Prime 52488851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419910809 : Nat.Prime 419910809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52488851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p52488851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38631794429 : Nat.Prime 38631794429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (419910809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p419910809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149333 : Nat.Prime 149333 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3530587 : Nat.Prime 3530587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997722702679 : Nat.Prime 997722702679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3623, 1), (3530587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3530587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051599728623667 : Nat.Prime 1051599728623667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (997722702679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p997722702679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139091 : Nat.Prime 139091 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p198839 : Nat.Prime 198839 := by norm_num

theorem p24258359 : Nat.Prime 24258359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (198839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p198839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p47890651 : Nat.Prime 47890651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p146011 : Nat.Prime 146011 := by norm_num

theorem p8468639 : Nat.Prime 8468639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (146011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p146011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4420629559 : Nat.Prime 4420629559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (29, 1), (8468639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p8468639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p930817 : Nat.Prime 930817 := by norm_num

theorem p5584903 : Nat.Prime 5584903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (930817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p930817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181580533 : Nat.Prime 9181580533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (5584903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5584903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36726322133 : Nat.Prime 36726322133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9181580533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p9181580533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435563 : Nat.Prime 435563 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p696227087 : Nat.Prime 696227087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5297, 1), (65719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p65719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41773625221 : Nat.Prime 41773625221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (696227087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p696227087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8688914045969 : Nat.Prime 8688914045969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41773625221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p41773625221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43051 : Nat.Prime 43051 := by norm_num

theorem p168587717 : Nat.Prime 168587717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (43051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p43051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011526303 : Nat.Prime 1011526303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (168587717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p168587717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p87547 : Nat.Prime 87547 := by norm_num

theorem p162782090297 : Nat.Prime 162782090297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (33203, 1), (87547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p33203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p87547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p101627 : Nat.Prime 101627 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28066457 : Nat.Prime 28066457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (73, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9013299048703241 : Nat.Prime 9013299048703241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (101627, 1), (28066457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p101627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p28066457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p352217 : Nat.Prime 352217 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p78254531129 : Nat.Prime 78254531129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (151, 1), (157, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p974261 : Nat.Prime 974261 := by norm_num

theorem p172064396907451260697 : Nat.Prime 172064396907451260697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (67, 1), (167, 1), (193, 1), (13469, 1), (974261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p974261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951787 : Nat.Prime 951787 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p124759845883 : Nat.Prime 124759845883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (47, 1), (409, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p11283191 : Nat.Prime 11283191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (239, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p56014125553 : Nat.Prime 56014125553 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (859, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672169506637 : Nat.Prime 672169506637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56014125553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p56014125553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p15893309 : Nat.Prime 15893309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18629056064789 : Nat.Prime 18629056064789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (22541, 1), (15893309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p15893309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p409543 : Nat.Prime 409543 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p50928887 : Nat.Prime 50928887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p30941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p140555498233 : Nat.Prime 140555498233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (7993, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p906731390208984049 : Nat.Prime 906731390208984049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (109, 1), (137, 1), (140555498233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p140555498233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5306569 : Nat.Prime 5306569 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (127, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21226277 : Nat.Prime 21226277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5306569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5306569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7599509 : Nat.Prime 7599509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344364150827 : Nat.Prime 344364150827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (163, 1), (7599509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7599509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6887283016541 : Nat.Prime 6887283016541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (344364150827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p344364150827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8195866789683791 : Nat.Prime 8195866789683791 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (6887283016541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6887283016541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p40425969504311 : Nat.Prime 40425969504311 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (47, 1), (6793, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p51263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242555817025867 : Nat.Prime 242555817025867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40425969504311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p40425969504311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p2706413 : Nat.Prime 2706413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p133071167 : Nat.Prime 133071167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (151, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8782697023 : Nat.Prime 8782697023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (133071167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p133071167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399.C1
namespace Lp3_5_29_37_1399
theorem r1613 : Closed 22516905 22546944 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (283731661, 1), (293219713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p283731661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p293219713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 22516905 22546944 1619 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (151, 1), (433, 1), (631, 1), (1051, 1), (1097, 1), (29033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p29033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 22516905 22546944 1627 := by
  apply close_record _ _ _ [(3, 2), (149232002414040417457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p149232002414040417457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 22516905 22546944 1637 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (659705900757265763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p659705900757265763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 22516905 22546944 1657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4993154671566665557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p4993154671566665557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 22516905 22546944 1663 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1459, 1), (3257, 1), (98911, 1), (1376393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p98911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1376393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 22516905 22546944 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (967, 1), (182333, 1), (38631794429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p182333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p38631794429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 22516905 22546944 1669 := by
  apply close_record _ _ _ [(3, 2), (149333, 1), (1051599728623667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p149333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1051599728623667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 22516905 22546944 1693 := by
  apply close_record _ _ _ [(3, 2), (139091, 1), (24258359, 1), (47890651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p139091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p24258359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47890651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 22516905 22546944 1697 := by
  apply close_record _ _ _ [(3, 2), (4420629559, 1), (36726322133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p4420629559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p36726322133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 22516905 22546944 1699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (435563, 1), (8688914045969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p435563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p8688914045969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 22516905 22546944 1709 := by
  apply close_record _ _ _ [(3, 2), (1011526303, 1), (162782090297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1011526303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p162782090297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 22516905 22546944 1723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (599, 1), (9013299048703241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p9013299048703241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 22516905 22546944 1733 := by
  apply close_record _ _ _ [(3, 2), (6143, 1), (352217, 1), (78254531129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p352217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p78254531129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 22516905 22546944 1747 := by
  apply close_record _ _ _ [(3, 2), (172064396907451260697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p172064396907451260697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 22516905 22546944 1753 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (951787, 1), (124759845883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p951787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p124759845883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 22516905 22546944 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11283191, 1), (672169506637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p11283191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p672169506637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 22516905 22546944 1783 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (277, 1), (739, 1), (18629056064789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p18629056064789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 22516905 22546944 1787 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (37693, 1), (409543, 1), (50928887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p409543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p50928887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 22516905 22546944 1789 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (906731390208984049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p906731390208984049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 22516905 22546944 1823 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (967, 1), (1993, 1), (13591, 1), (21226277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p21226277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 22516905 22546944 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (757, 1), (8195866789683791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p8195866789683791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 22516905 22546944 1867 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (15287, 1), (242555817025867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p242555817025867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 22516905 22546944 1873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (157, 1), (2706413, 1), (8782697023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p2706413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1399.C1.p8782697023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1399
end Zelinsky.Eight
