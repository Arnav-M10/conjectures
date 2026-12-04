import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1459.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p315631 : Nat.Prime 315631 := by norm_num

theorem p4824735467 : Nat.Prime 4824735467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7643, 1), (315631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p315631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100741 : Nat.Prime 100741 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p1178809 : Nat.Prime 1178809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p49117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33006653 : Nat.Prime 33006653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1178809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1178809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7921596721 : Nat.Prime 7921596721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (33006653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p33006653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35128732582303993 : Nat.Prime 35128732582303993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (3623, 1), (7921596721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7921596721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p59619276289 : Nat.Prime 59619276289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 6), (11, 1), (13, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3553734030604069613747 : Nat.Prime 3553734030604069613747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (151, 1), (2591, 1), (4481, 1), (59619276289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p59619276289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127207 : Nat.Prime 127207 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p8030099303 : Nat.Prime 8030099303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (7727, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482528667117271 : Nat.Prime 482528667117271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2003, 1), (8030099303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p8030099303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27986662692801719 : Nat.Prime 27986662692801719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (482528667117271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p482528667117271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p44444737 : Nat.Prime 44444737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (73, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618463 : Nat.Prime 618463 := by norm_num

theorem p27336064601 : Nat.Prime 27336064601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (17, 1), (618463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p618463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p31793357 : Nat.Prime 31793357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p91033 : Nat.Prime 91033 := by norm_num

theorem p112778837414461 : Nat.Prime 112778837414461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (73, 1), (13469, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p91033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32843 : Nat.Prime 32843 := by norm_num

theorem p287113507 : Nat.Prime 287113507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (32843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p32843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p417733 : Nat.Prime 417733 := by norm_num

theorem p2083891147277 : Nat.Prime 2083891147277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (23531, 1), (417733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p417733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12503346883663 : Nat.Prime 12503346883663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2083891147277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2083891147277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p813511 : Nat.Prime 813511 := by norm_num

theorem p47183639 : Nat.Prime 47183639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (813511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p813511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50521315255583 : Nat.Prime 50521315255583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (18461, 1), (47183639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47183639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765701054013615949 : Nat.Prime 765701054013615949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (421, 1), (50521315255583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p50521315255583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p920167 : Nat.Prime 920167 := by norm_num

theorem p316527241507637 : Nat.Prime 316527241507637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (58067, 1), (920167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p58067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p920167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p10537141 : Nat.Prime 10537141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105371411 : Nat.Prime 105371411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10537141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p10537141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511317701805649 : Nat.Prime 1511317701805649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (227, 1), (359, 1), (105371411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p105371411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4503061 : Nat.Prime 4503061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4521103 : Nat.Prime 4521103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3682123616485242997067 : Nat.Prime 3682123616485242997067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (433, 1), (6737, 1), (4503061, 1), (4521103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p4503061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p4521103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p12144469709 : Nat.Prime 12144469709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (541, 1), (569, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3686442506091385044031 : Nat.Prime 3686442506091385044031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (19, 1), (1601, 1), (2843, 1), (12144469709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p12144469709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p26175467 : Nat.Prime 26175467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339749 : Nat.Prime 339749 := by norm_num

theorem p30577411 : Nat.Prime 30577411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (339749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p339749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7705507573 : Nat.Prime 7705507573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (30577411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p30577411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554796545257 : Nat.Prime 554796545257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (7705507573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7705507573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29044117324177220039 : Nat.Prime 29044117324177220039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26175467, 1), (554796545257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p26175467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p554796545257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1103489 : Nat.Prime 1103489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p254291 : Nat.Prime 254291 := by norm_num

theorem p5978381411 : Nat.Prime 5978381411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2351, 1), (254291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p254291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118747406247173623 : Nat.Prime 118747406247173623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1103489, 1), (5978381411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1103489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5978381411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3535607 : Nat.Prime 3535607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (101, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530341051 : Nat.Prime 530341051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (3535607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3535607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p23744779 : Nat.Prime 23744779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p36307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081382707 : Nat.Prime 5081382707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (23744779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23744779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3718914866601774978661 : Nat.Prime 3718914866601774978661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (530341051, 1), (5081382707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p530341051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5081382707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p61042595329 : Nat.Prime 61042595329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 5), (11, 1), (13, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3725426425672768759507 : Nat.Prime 3725426425672768759507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1093, 1), (43691, 1), (61042595329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p61042595329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p654864913 : Nat.Prime 654864913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (13, 1), (47, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p977998843 : Nat.Prime 977998843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (47, 1), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p39863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p229949 : Nat.Prime 229949 := by norm_num

theorem p102929 : Nat.Prime 102929 := by norm_num

theorem p1441007 : Nat.Prime 1441007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (102929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p102929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p1444441 : Nat.Prime 1444441 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p66239 : Nat.Prime 66239 := by norm_num

theorem p3576907 : Nat.Prime 3576907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (66239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p66239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p58658189 : Nat.Prime 58658189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (281, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117316379 : Nat.Prime 117316379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58658189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p58658189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p646882513807 : Nat.Prime 646882513807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919, 1), (117316379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p117316379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p7753247 : Nat.Prime 7753247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p25673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p75379151 : Nat.Prime 75379151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3773351892802717349711 : Nat.Prime 3773351892802717349711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (163, 1), (233, 1), (7753247, 1), (75379151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7753247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p75379151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p609517 : Nat.Prime 609517 := by norm_num

theorem p453907 : Nat.Prime 453907 := by norm_num

theorem p1815629 : Nat.Prime 1815629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (453907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p453907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9849244996617701 : Nat.Prime 9849244996617701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (609517, 1), (1815629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p609517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1815629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p1130011 : Nat.Prime 1130011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p479704873 : Nat.Prime 479704873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2659, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17157124487719 : Nat.Prime 17157124487719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1987, 1), (479704873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p479704873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p787529 : Nat.Prime 787529 := by norm_num

theorem p1460307274138843021 : Nat.Prime 1460307274138843021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (157, 1), (233, 1), (25601, 1), (787529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p787529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p11655165072739 : Nat.Prime 11655165072739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1087, 1), (10957, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p14827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459.C13
namespace Lp3_5_23_53_1459
theorem r6673 : Closed 26677815 26687232 6673 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (47, 1), (293, 1), (28669, 1), (4824735467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p4824735467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 26677815 26687232 6689 := by
  apply close_record _ _ _ [(3, 2), (100741, 1), (35128732582303993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p100741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p35128732582303993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 26677815 26687232 6703 := by
  apply close_record _ _ _ [(3, 2), (3553734030604069613747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3553734030604069613747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 26677815 26687232 6709 := by
  apply close_record _ _ _ [(3, 2), (127207, 1), (27986662692801719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p127207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p27986662692801719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 26677815 26687232 6719 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (44444737, 1), (27336064601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p44444737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p27336064601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 26677815 26687232 6733 := by
  apply close_record _ _ _ [(3, 2), (31793357, 1), (112778837414461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p31793357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p112778837414461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 26677815 26687232 6737 := by
  apply close_record _ _ _ [(3, 2), (287113507, 1), (12503346883663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p287113507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p12503346883663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 26677815 26687232 6779 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (765701054013615949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p765701054013615949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 26677815 26687232 6793 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (9601, 1), (316527241507637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p316527241507637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 26677815 26687232 6803 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (4933, 1), (1511317701805649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1511317701805649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 26677815 26687232 6823 := by
  apply close_record _ _ _ [(3, 2), (3682123616485242997067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3682123616485242997067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 26677815 26687232 6827 := by
  apply close_record _ _ _ [(3, 2), (3686442506091385044031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3686442506091385044031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6829 : Closed 26677815 26687232 6829 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (29044117324177220039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29044117324177220039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 26677815 26687232 6833 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (227, 1), (118747406247173623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p118747406247173623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 26677815 26687232 6857 := by
  apply close_record _ _ _ [(3, 2), (3718914866601774978661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3718914866601774978661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6863 : Closed 26677815 26687232 6863 := by
  apply close_record _ _ _ [(3, 2), (3725426425672768759507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3725426425672768759507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6869 : Closed 26677815 26687232 6869 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (654864913, 1), (977998843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p654864913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p977998843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 26677815 26687232 6883 := by
  apply close_record _ _ _ [(3, 2), (7829, 1), (229949, 1), (1441007, 1), (1444441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p229949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1441007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1444441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 26677815 26687232 6899 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (3576907, 1), (646882513807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3576907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p646882513807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 26677815 26687232 6907 := by
  apply close_record _ _ _ [(3, 2), (3773351892802717349711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3773351892802717349711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6917 : Closed 26677815 26687232 6917 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13249, 1), (9849244996617701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p9849244996617701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 26677815 26687232 6949 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1130011, 1), (17157124487719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1130011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p17157124487719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 26677815 26687232 6959 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (1460307274138843021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1460307274138843021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 26677815 26687232 6967 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1301, 1), (5387, 1), (11655165072739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C13.p11655165072739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459
end Zelinsky.Eight
