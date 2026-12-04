import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_397.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p114157 : Nat.Prime 114157 := by norm_num

theorem p3196397 : Nat.Prime 3196397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (114157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p114157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1584594634369 : Nat.Prime 1584594634369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1291, 1), (3196397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3196397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p15723269413 : Nat.Prime 15723269413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (1103, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2735848877863 : Nat.Prime 2735848877863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (15723269413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p15723269413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3507358261420367 : Nat.Prime 3507358261420367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641, 1), (2735848877863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2735848877863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p479813 : Nat.Prime 479813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p777589 : Nat.Prime 777589 := by norm_num

theorem p1679592241 : Nat.Prime 1679592241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (777589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p777589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p142567 : Nat.Prime 142567 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p54247121 : Nat.Prime 54247121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (109, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11174906927 : Nat.Prime 11174906927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (54247121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p54247121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156448696979 : Nat.Prime 156448696979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11174906927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11174906927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p178853 : Nat.Prime 178853 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p9646103 : Nat.Prime 9646103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p10069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192922061 : Nat.Prime 192922061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9646103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p9646103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75625447913 : Nat.Prime 75625447913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (192922061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p192922061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p621898561 : Nat.Prime 621898561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 4), (5, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p377761 : Nat.Prime 377761 := by norm_num

theorem p142038137 : Nat.Prime 142038137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (377761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p377761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1988533919 : Nat.Prime 1988533919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (142038137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p142038137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p4890341 : Nat.Prime 4890341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293420461 : Nat.Prime 293420461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4890341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p4890341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p335873311 : Nat.Prime 335873311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (137, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172243 : Nat.Prime 172243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p466723 : Nat.Prime 466723 := by norm_num

theorem p308037181 : Nat.Prime 308037181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (466723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p466723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7635009568267 : Nat.Prime 7635009568267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (17, 1), (308037181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p308037181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180281 : Nat.Prime 180281 := by norm_num

theorem p1081687 : Nat.Prime 1081687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (180281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p180281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230213 : Nat.Prime 230213 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p2686393 : Nat.Prime 2686393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p12437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1236885183419 : Nat.Prime 1236885183419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (230213, 1), (2686393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p230213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2686393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118571 : Nat.Prime 118571 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p851813 : Nat.Prime 851813 := by norm_num

theorem p11871705855619 : Nat.Prime 11871705855619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (2087, 1), (851813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p851813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1337389 : Nat.Prime 1337389 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (13, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p84231401 : Nat.Prime 84231401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p38287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p4060403 : Nat.Prime 4060403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p20101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p80449 : Nat.Prime 80449 := by norm_num

theorem p28943136731 : Nat.Prime 28943136731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (35977, 1), (80449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p80449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p237467 : Nat.Prime 237467 := by norm_num

theorem p1424803 : Nat.Prime 1424803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (237467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p237467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p126421 : Nat.Prime 126421 := by norm_num

theorem p2928668887 : Nat.Prime 2928668887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (126421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p126421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38441707810763 : Nat.Prime 38441707810763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6563, 1), (2928668887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2928668887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p578971 : Nat.Prime 578971 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p754993 : Nat.Prime 754993 := by norm_num

theorem p5402729909 : Nat.Prime 5402729909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1789, 1), (754993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p754993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p70753 : Nat.Prime 70753 := by norm_num

theorem p1556567 : Nat.Prime 1556567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (70753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p70753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8919857 : Nat.Prime 8919857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2915714560692991 : Nat.Prime 2915714560692991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1556567, 1), (8919857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1556567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p8919857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p647579 : Nat.Prime 647579 := by norm_num

theorem p1295159 : Nat.Prime 1295159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (647579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p647579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1945238742307771181 : Nat.Prime 1945238742307771181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (191, 1), (269, 1), (47149, 1), (1295159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p47149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1295159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p138191 : Nat.Prime 138191 := by norm_num

theorem p7738697 : Nat.Prime 7738697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (138191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p138191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1986958526715462119 : Nat.Prime 1986958526715462119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 2), (17, 1), (281, 1), (22717, 1), (7738697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p22717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7738697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2985673 : Nat.Prime 2985673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301679237111171 : Nat.Prime 301679237111171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1951, 1), (5179, 1), (2985673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2985673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65203 : Nat.Prime 65203 := by norm_num

theorem p922679 : Nat.Prime 922679 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2703973 : Nat.Prime 2703973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1801500559 : Nat.Prime 1801500559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 1), (83, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103449368100017 : Nat.Prime 103449368100017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (97, 1), (1801500559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1801500559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p13989449 : Nat.Prime 13989449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p95811587 : Nat.Prime 95811587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (293, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196193 : Nat.Prime 196193 := by norm_num

theorem p441011 : Nat.Prime 441011 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p26137051 : Nat.Prime 26137051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (163, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p2390893 : Nat.Prime 2390893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p28463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1434535801 : Nat.Prime 1434535801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2390893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2390893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627684570318243 : Nat.Prime 1627684570318243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (269, 1), (1434535801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1434535801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397.C0
namespace Lp3_5_29_43_397
theorem r409 : Closed 7425885 7451136 409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15791, 1), (1584594634369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1584594634369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7425885 7451136 419 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (3507358261420367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3507358261420367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7425885 7451136 433 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (479813, 1), (1679592241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p479813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1679592241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7425885 7451136 439 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (142567, 1), (156448696979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p142567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p156448696979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7425885 7451136 443 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (178853, 1), (75625447913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p178853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p75625447913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7425885 7451136 449 := by
  apply close_record _ _ _ [(3, 2), (621898561, 1), (1988533919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p621898561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1988533919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7425885 7451136 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293420461, 1), (335873311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p293420461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p335873311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7425885 7451136 463 := by
  apply close_record _ _ _ [(3, 2), (172243, 1), (7635009568267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p172243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p7635009568267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7425885 7451136 467 := by
  apply close_record _ _ _ [(3, 2), (1081687, 1), (1236885183419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1081687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1236885183419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7425885 7451136 479 := by
  apply close_record _ _ _ [(3, 2), (118571, 1), (11871705855619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p118571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p11871705855619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7425885 7451136 487 := by
  apply close_record _ _ _ [(3, 2), (12917, 1), (1337389, 1), (84231401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1337389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p84231401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7425885 7451136 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4060403, 1), (28943136731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p4060403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p28943136731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7425885 7451136 503 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (8779, 1), (54601, 1), (1424803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p54601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1424803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7425885 7451136 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3181, 1), (38441707810763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p38441707810763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7425885 7451136 547 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (578971, 1), (5402729909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p578971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p5402729909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7425885 7451136 557 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (2915714560692991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2915714560692991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7425885 7451136 563 := by
  apply close_record _ _ _ [(3, 2), (1945238742307771181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1945238742307771181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 7425885 7451136 569 := by
  apply close_record _ _ _ [(3, 2), (1986958526715462119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1986958526715462119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 7425885 7451136 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (301679237111171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p301679237111171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7425885 7451136 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65203, 1), (922679, 1), (2703973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p65203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p922679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p2703973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7425885 7451136 593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (673, 1), (103449368100017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p103449368100017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 7425885 7451136 599 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (13989449, 1), (95811587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13989449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p95811587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7425885 7451136 607 := by
  apply close_record _ _ _ [(3, 2), (196193, 1), (441011, 1), (26137051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p196193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p441011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p26137051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7425885 7451136 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (1627684570318243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C0.p1627684570318243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397
end Zelinsky.Eight
