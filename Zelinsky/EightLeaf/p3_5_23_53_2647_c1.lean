import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2647.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p60238751 : Nat.Prime 60238751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1), (13, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120477503 : Nat.Prime 120477503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (60238751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p60238751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p92357328449 : Nat.Prime 92357328449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (907, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p188058977 : Nat.Prime 188058977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (269, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p600973 : Nat.Prime 600973 := by norm_num

theorem p573328243 : Nat.Prime 573328243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (600973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p600973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20639816749 : Nat.Prime 20639816749 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (573328243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p573328243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82559266997 : Nat.Prime 82559266997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20639816749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p20639816749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p61007 : Nat.Prime 61007 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1240027 : Nat.Prime 1240027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4152671859113 : Nat.Prime 4152671859113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (8543, 1), (1240027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1240027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8305343718227 : Nat.Prime 8305343718227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4152671859113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4152671859113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p2314841 : Nat.Prime 2314841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p33750359 : Nat.Prime 33750359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (491, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p34369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642514102333605857 : Nat.Prime 642514102333605857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (257, 1), (2314841, 1), (33750359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2314841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p33750359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p454237601 : Nat.Prime 454237601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (181, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908475203 : Nat.Prime 908475203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (454237601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p454237601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p2878801027 : Nat.Prime 2878801027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (4447, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p114193 : Nat.Prime 114193 := by norm_num

theorem p6917380518847 : Nat.Prime 6917380518847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (17377, 1), (114193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p114193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3753550521419872223 : Nat.Prime 3753550521419872223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 4), (113, 1), (6917380518847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p6917380518847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p242234831 : Nat.Prime 242234831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4871, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p2713043 : Nat.Prime 2713043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623999891 : Nat.Prime 623999891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (2713043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2713043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p270659 : Nat.Prime 270659 := by norm_num

theorem p92010527051 : Nat.Prime 92010527051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (523, 1), (270659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p270659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552799246522409 : Nat.Prime 552799246522409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (751, 1), (92010527051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p92010527051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p103100411 : Nat.Prime 103100411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p12377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1855807399 : Nat.Prime 1855807399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103100411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p103100411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523337686519 : Nat.Prime 523337686519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1855807399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1855807399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5638440234555707 : Nat.Prime 5638440234555707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5387, 1), (523337686519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p523337686519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p28794397 : Nat.Prime 28794397 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (191, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p109829 : Nat.Prime 109829 := by norm_num

theorem p2746603633 : Nat.Prime 2746603633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (521, 1), (109829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p109829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p629467 : Nat.Prime 629467 := by norm_num

theorem p2517869 : Nat.Prime 2517869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (629467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p629467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5035739 : Nat.Prime 5035739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2517869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2517869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9134830547 : Nat.Prime 9134830547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (5035739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5035739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20147425301824745429 : Nat.Prime 20147425301824745429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3733, 1), (21101, 1), (9134830547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p9134830547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p873150901932726409 : Nat.Prime 873150901932726409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (167, 1), (1367, 1), (4159, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p46901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134465238897639866987 : Nat.Prime 134465238897639866987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (873150901932726409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p873150901932726409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2218073761 : Nat.Prime 2218073761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (41, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927154832099 : Nat.Prime 927154832099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (2218073761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2218073761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637919610677395961 : Nat.Prime 637919610677395961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (167, 1), (927154832099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p927154832099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p377887 : Nat.Prime 377887 := by norm_num

theorem p1768511161 : Nat.Prime 1768511161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (377887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p377887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38907245543 : Nat.Prime 38907245543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1768511161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1768511161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733489214264512459 : Nat.Prime 1733489214264512459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1181, 1), (1451, 1), (38907245543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p38907245543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7582511 : Nat.Prime 7582511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15165023 : Nat.Prime 15165023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7582511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7582511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p667261013 : Nat.Prime 667261013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15165023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p15165023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1334522027 : Nat.Prime 1334522027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (667261013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p667261013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p28779097 : Nat.Prime 28779097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (70537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p70537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p273036359 : Nat.Prime 273036359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (199, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p982867 : Nat.Prime 982867 := by norm_num

theorem p3931469 : Nat.Prime 3931469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (982867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p982867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p301716177296783 : Nat.Prime 301716177296783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (97, 1), (5419, 1), (3931469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3931469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113220105786668133 : Nat.Prime 2113220105786668133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (103, 1), (301716177296783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p301716177296783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1754411 : Nat.Prime 1754411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31579399 : Nat.Prime 31579399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1754411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1754411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p70959557 : Nat.Prime 70959557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (191, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521476898439 : Nat.Prime 2521476898439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (163, 1), (70959557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p70959557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p3534912649 : Nat.Prime 3534912649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (317, 1), (154877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p154877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p191182108057 : Nat.Prime 191182108057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (4523, 1), (56813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p56813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272939224746495481 : Nat.Prime 272939224746495481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11897, 1), (191182108057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p191182108057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p559217 : Nat.Prime 559217 := by norm_num

theorem p3333159828608983 : Nat.Prime 3333159828608983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (331, 1), (937, 1), (3203, 1), (559217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p559217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2768657 : Nat.Prime 2768657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p15731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p77122733561 : Nat.Prime 77122733561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1901, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p53381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23136820068301 : Nat.Prime 23136820068301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (77122733561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p77122733561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925472802732041 : Nat.Prime 925472802732041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23136820068301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p23136820068301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p217849 : Nat.Prime 217849 := by norm_num

theorem p708733 : Nat.Prime 708733 := by norm_num

theorem p25514389 : Nat.Prime 25514389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (708733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p708733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p7761007 : Nat.Prime 7761007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p7680887 : Nat.Prime 7680887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p23561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2688310451 : Nat.Prime 2688310451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (7680887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7680887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2647.C1
namespace Lp3_5_23_53_2647
theorem r2857 : Closed 48400395 48432384 2857 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (120477503, 1), (92357328449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p120477503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p92357328449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 48400395 48432384 2879 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (188058977, 1), (82559266997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p188058977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p82559266997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 48400395 48432384 2887 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (61007, 1), (8305343718227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p61007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p8305343718227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 48400395 48432384 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (642514102333605857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p642514102333605857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 48400395 48432384 2903 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (908475203, 1), (2878801027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p908475203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2878801027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 48400395 48432384 2909 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (3753550521419872223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3753550521419872223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 48400395 48432384 2917 := by
  apply close_record _ _ _ [(3, 2), (14657, 1), (242234831, 1), (623999891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p242234831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p623999891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 48400395 48432384 2927 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (347, 1), (401, 1), (552799246522409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p552799246522409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 48400395 48432384 2939 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2677, 1), (5638440234555707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p5638440234555707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 48400395 48432384 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1511, 1), (28794397, 1), (2746603633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p28794397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2746603633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 48400395 48432384 2957 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (20147425301824745429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p20147425301824745429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 48400395 48432384 2963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (134465238897639866987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p134465238897639866987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 48400395 48432384 2999 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (637919610677395961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p637919610677395961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 48400395 48432384 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (1733489214264512459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1733489214264512459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 48400395 48432384 3023 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (1789, 1), (55127, 1), (1334522027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p55127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1334522027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 48400395 48432384 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (523, 1), (28779097, 1), (273036359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p28779097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p273036359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 48400395 48432384 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (2113220105786668133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2113220105786668133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 48400395 48432384 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (31579399, 1), (2521476898439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31579399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2521476898439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 48400395 48432384 3089 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (31051, 1), (45361, 1), (3534912649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p31051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p45361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3534912649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 48400395 48432384 3109 := by
  apply close_record _ _ _ [(3, 2), (9221, 1), (272939224746495481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p272939224746495481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 48400395 48432384 3119 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1493, 1), (3333159828608983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3333159828608983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 48400395 48432384 3137 := by
  apply close_record _ _ _ [(3, 2), (2768657, 1), (925472802732041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2768657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p925472802732041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 48400395 48432384 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (69877, 1), (217849, 1), (25514389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p217849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p25514389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 48400395 48432384 3167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (199, 1), (7761007, 1), (2688310451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p7761007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2647.C1.p2688310451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2647
end Zelinsky.Eight
