import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p171077 : Nat.Prime 171077 := by norm_num

theorem p36952633 : Nat.Prime 36952633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (171077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p171077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110064069087135589 : Nat.Prime 110064069087135589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (673, 1), (953, 1), (36952633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p36952633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p13206933967 : Nat.Prime 13206933967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (181, 1), (67939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p67939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528277358681 : Nat.Prime 528277358681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (13206933967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p13206933967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p892901 : Nat.Prime 892901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p130421677 : Nat.Prime 130421677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (191, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p36750979 : Nat.Prime 36750979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147003917 : Nat.Prime 147003917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36750979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p36750979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2940078341 : Nat.Prime 2940078341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (147003917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p147003917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5574388534537 : Nat.Prime 5574388534537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (2940078341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2940078341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p76569293 : Nat.Prime 76569293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (523, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145743529041910511 : Nat.Prime 145743529041910511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (10891, 1), (17477, 1), (76569293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p76569293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p10096253 : Nat.Prime 10096253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p71688271 : Nat.Prime 71688271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1487, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4219687 : Nat.Prime 4219687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (359, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42196871 : Nat.Prime 42196871 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (4219687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p4219687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9620886589 : Nat.Prime 9620886589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (42196871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p42196871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3040369 : Nat.Prime 3040369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193126266137241821 : Nat.Prime 193126266137241821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (3923, 1), (27917, 1), (3040369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3040369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p210400066467877591 : Nat.Prime 210400066467877591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (89, 1), (1877, 1), (5651, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p40597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p625763 : Nat.Prime 625763 := by norm_num

theorem p1251527 : Nat.Prime 1251527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (625763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p625763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p507336506099 : Nat.Prime 507336506099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1291, 1), (1251527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1251527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6088038073189 : Nat.Prime 6088038073189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (507336506099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p507336506099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p6450193 : Nat.Prime 6450193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 6), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254875478711075119 : Nat.Prime 254875478711075119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (107, 1), (58451, 1), (6450193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p58451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p6450193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p49393 : Nat.Prime 49393 := by norm_num

theorem p18290919403 : Nat.Prime 18290919403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (2939, 1), (49393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p49393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593918754624387 : Nat.Prime 11593918754624387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (181, 1), (18290919403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p18290919403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1327673 : Nat.Prime 1327673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8589614143949 : Nat.Prime 8589614143949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (7253, 1), (1327673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1327673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793004692323543 : Nat.Prime 4793004692323543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (8589614143949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p8589614143949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_167.C0
namespace Lp3_5_29_79_167
theorem r173 : Closed 5738955 5800704 173 := by
  apply close_record _ _ _ [(3, 2), (110064069087135589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p110064069087135589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5738955 5800704 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1193, 1), (528277358681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p528277358681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5738955 5800704 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (892901, 1), (130421677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p892901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p130421677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5738955 5800704 197 := by
  apply close_record _ _ _ [(3, 2), (25621, 1), (5574388534537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p5574388534537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5738955 5800704 199 := by
  apply close_record _ _ _ [(3, 2), (145743529041910511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p145743529041910511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 5738955 5800704 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (10096253, 1), (71688271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p10096253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p71688271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5738955 5800704 227 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (41177, 1), (9620886589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p41177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p9620886589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5738955 5800704 229 := by
  apply close_record _ _ _ [(3, 2), (193126266137241821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p193126266137241821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 5738955 5800704 239 := by
  apply close_record _ _ _ [(3, 2), (210400066467877591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p210400066467877591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5738955 5800704 257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (563, 1), (6088038073189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p6088038073189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5738955 5800704 263 := by
  apply close_record _ _ _ [(3, 2), (254875478711075119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p254875478711075119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 5738955 5800704 269 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11593918754624387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p11593918754624387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5738955 5800704 277 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4793004692323543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_167.C0.p4793004692323543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_167
end Zelinsky.Eight
